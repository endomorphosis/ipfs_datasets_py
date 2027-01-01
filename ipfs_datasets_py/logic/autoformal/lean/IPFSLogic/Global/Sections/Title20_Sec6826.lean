-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db8ed7b97082284b1a3985f922d7554b78bbe0c069d9a8c4604c007bfec990b9
-- 20 U.S.C. § 6826 (kernel_status=pass)
namespace c942624c6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents Each plan submitted under subsection (a)", verb := "shall", items := ["(1) describe the effective programs and activities, including language instruction educational programs, proposed to be developed, implemented, and administered under the subgrant that will help English learners increase their English language proficiency and meet the challenging State academic standards", "(2) describe how the eligible entity will ensure that elementary schools and secondary schools receiving funds under this subpart assist English learners in— (A) achieving English proficiency based on the State’s English language proficiency assessment under , consistent with the State’s long-term goals, as described in", "(B) meeting the challenging State academic standards", "(3) describe how the eligible entity will promote parent, family, and community engagement in the education of English learners", "(4) contain assurances that— (A) each local educational agency that is included in the eligible entity is complying with prior to, and throughout, each school year as of the date of application", "(B) the eligible entity is not in violation of any State law, including State constitutional law, regarding the education of English learners, consistent with sections 6846 and 6847 of this title", "(C) the eligible entity consulted with teachers, researchers, school administrators, parents and family members, community members, public or private entities, and institutions of higher education, in developing and implementing such plan", "(D) the eligible entity will, if applicable, coordinate activities and share relevant data under the plan with local Head Start and Early Head Start agencies, including migrant and seasonal Head Start agencies, and other early childhood education providers"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport5031 :
    readEnumerated rule = ("Contents Each plan submitted under subsection (a)", "shall", ["(1) describe the effective programs and activities, including language instruction educational programs, proposed to be developed, implemented, and administered under the subgrant that will help English learners increase their English language proficiency and meet the challenging State academic standards", "(2) describe how the eligible entity will ensure that elementary schools and secondary schools receiving funds under this subpart assist English learners in— (A) achieving English proficiency based on the State’s English language proficiency assessment under , consistent with the State’s long-term goals, as described in", "(B) meeting the challenging State academic standards", "(3) describe how the eligible entity will promote parent, family, and community engagement in the education of English learners", "(4) contain assurances that— (A) each local educational agency that is included in the eligible entity is complying with prior to, and throughout, each school year as of the date of application", "(B) the eligible entity is not in violation of any State law, including State constitutional law, regarding the education of English learners, consistent with sections 6846 and 6847 of this title", "(C) the eligible entity consulted with teachers, researchers, school administrators, parents and family members, community members, public or private entities, and institutions of higher education, in developing and implementing such plan", "(D) the eligible entity will, if applicable, coordinate activities and share relevant data under the plan with local Head Start and Early Head Start agencies, including migrant and seasonal Head Start agencies, and other early childhood education providers"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport5031
end c942624c6

-- Registration of usc:us:20:6826 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6826

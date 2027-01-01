-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23951aa29511e7307454c0108f8042d323020b7c35ca453b6a9b748dd4c60ec6
-- 22 U.S.C. § 2512 (kernel_status=pass)
namespace cb199e377

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exemption from restrictions upon receipt of retirement benefits Service of an individual as a member of the Council authorized to be established by section 2511 of this title or as an expert or consultant under subsection (a) of this section", verb := "shall not be considered", complement := "as employment or holding of office or position bringing such individual within the provisions of sections 3323(b) and 8344 of title 5, , or any other law limiting the reemployment of retired officers or employees or governing the simultaneous receipt of compensation and retired pay or annuities", scope := ["(b)"], crossRefs := ["section 2511", "this section", "this title", "title 5"] }

theorem shardTransport1922 :
    readConstitutive rule = ("Exemption from restrictions upon receipt of retirement benefits Service of an individual as a member of the Council authorized to be established by section 2511 of this title or as an expert or consultant under subsection (a) of this section", "shall not be considered", "as employment or holding of office or position bringing such individual within the provisions of sections 3323(b) and 8344 of title 5, , or any other law limiting the reemployment of retired officers or employees or governing the simultaneous receipt of compensation and retired pay or annuities", ["(b)"], ["section 2511", "this section", "this title", "title 5"]) := rfl

#print axioms shardTransport1922
end cb199e377

-- Registration of usc:us:22:2512 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2512

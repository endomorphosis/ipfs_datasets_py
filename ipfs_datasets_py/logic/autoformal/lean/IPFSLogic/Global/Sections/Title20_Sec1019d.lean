-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1019d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69f40c49787aceb353c4d167ce6c53663996109bd32556f30deee757449eeb18
-- 20 U.S.C. § 1019d (kernel_status=pass)
namespace cc6924d18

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

def rule : EnumeratedObligationRule := { preamble := "Such form", verb := "shall", items := ["(1) be developed in a standardized format", "(2) be made available to the applicant by the relevant institution of higher education, in written or electronic form, upon request of the applicant", "(3) contain only disclosures that— (A) the applicant may qualify for Federal student financial assistance through a program under subchapter IV of this chapter, or State or institutional student financial assistance, in place of, or in addition to, a private education loan", "(B) the applicant is encouraged to discuss the availability of Federal, State, and institutional student financial assistance with financial aid officials at the applicant’s institution of higher education", "(C) a private education loan may affect the applicant’s eligibility for free or low-cost Federal, State or institutional student financial assistance", "(D) the information that the applicant is required to provide on the form is available from officials at the financial aid office of the institution of higher education", "(4) include a place to provide information on— (A) the applicant’s cost of attendance at the institution of higher education, as determined by the institution under part F of subchapter IV", "(B) the applicant’s estimated financial assistance, including amounts of financial assistance used to replace the student aid index, as determined by the institution, in accordance with subchapter IV, for students who have completed the Free Application for Federal Student Aid", "(C) the difference between the amounts under subparagraphs (A) and (B), as applicable", "(5) include a place for the applicant’s signature, in written or electronic form"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport236 :
    readEnumerated rule = ("Such form", "shall", ["(1) be developed in a standardized format", "(2) be made available to the applicant by the relevant institution of higher education, in written or electronic form, upon request of the applicant", "(3) contain only disclosures that— (A) the applicant may qualify for Federal student financial assistance through a program under subchapter IV of this chapter, or State or institutional student financial assistance, in place of, or in addition to, a private education loan", "(B) the applicant is encouraged to discuss the availability of Federal, State, and institutional student financial assistance with financial aid officials at the applicant’s institution of higher education", "(C) a private education loan may affect the applicant’s eligibility for free or low-cost Federal, State or institutional student financial assistance", "(D) the information that the applicant is required to provide on the form is available from officials at the financial aid office of the institution of higher education", "(4) include a place to provide information on— (A) the applicant’s cost of attendance at the institution of higher education, as determined by the institution under part F of subchapter IV", "(B) the applicant’s estimated financial assistance, including amounts of financial assistance used to replace the student aid index, as determined by the institution, in accordance with subchapter IV, for students who have completed the Free Application for Federal Student Aid", "(C) the difference between the amounts under subparagraphs (A) and (B), as applicable", "(5) include a place for the applicant’s signature, in written or electronic form"], [], ["this chapter"]) := rfl

#print axioms shardTransport236
end cc6924d18

-- Original draft: clause:sha256:830e24b87769685da844b07d4bc172b6f96b74b449a27062b8e4e9c1e7b0f9c8
-- 20 U.S.C. § 1019d (kernel_status=pass)
namespace c256a2f4f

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

def rule : ConstitutiveRule := { preamble := "Limit on liability Nothing in this section", verb := "shall be construed", complement := "to create a private right of action against an institution of higher education with respect to the form developed under subsection (a)", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport237 :
    readConstitutive rule = ("Limit on liability Nothing in this section", "shall be construed", "to create a private right of action against an institution of higher education with respect to the form developed under subsection (a)", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport237
end c256a2f4f

-- Registration of usc:us:20:1019d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1019d

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1228c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a4a2777c551d14676d018000a24dc0abeacee5969de9df26958833ea35fb293
-- 20 U.S.C. § 1228c (kernel_status=pass)
namespace cdd4d2385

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "to entitle a student to— (A) participation in an educational program or any benefit associated with such program; or (B) a waiver of any fee charged for such participation or benefit", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2844 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "to entitle a student to— (A) participation in an educational program or any benefit associated with such program; or (B) a waiver of any fee charged for such participation or benefit", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2844
end cdd4d2385

-- Original draft: clause:sha256:e1d185f3d5d57b6abf01807371b2305209e094497dcafe06fb3afdc112925251
-- 20 U.S.C. § 1228c (kernel_status=pass)
namespace ceb460c5f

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

def rule : EnumeratedObligationRule := { preamble := "Enforcement The Secretary", verb := "shall", items := ["(1) (A) widely disseminate information about the requirements of this section to State and local school officials and parents", "(B) require educational organizations to submit appropriate information or assurances regarding such organizations’ compliance with this section", "(2) take whatever other steps the Secretary determines are appropriate to enforce this section, including— (A) promulgating regulations", "(B) establishing a complaint process", "(C) referring complaints to the relevant Federal, State, or local authorities for appropriate action", "(D) alerting educational agencies, schools, and parents to the practices of educational organizations that violate the provisions of this section", "(E) imposing civil fines (not to exceed $1,000 per violation) on educational organizations that knowingly violate this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2845 :
    readEnumerated rule = ("Enforcement The Secretary", "shall", ["(1) (A) widely disseminate information about the requirements of this section to State and local school officials and parents", "(B) require educational organizations to submit appropriate information or assurances regarding such organizations’ compliance with this section", "(2) take whatever other steps the Secretary determines are appropriate to enforce this section, including— (A) promulgating regulations", "(B) establishing a complaint process", "(C) referring complaints to the relevant Federal, State, or local authorities for appropriate action", "(D) alerting educational agencies, schools, and parents to the practices of educational organizations that violate the provisions of this section", "(E) imposing civil fines (not to exceed $1,000 per violation) on educational organizations that knowingly violate this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2845
end ceb460c5f

-- Registration of usc:us:20:1228c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1228c

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1063a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dc42ad4a31566f6f1cef8267cf3e763d1ef5a790ea030bda783aea2c3e6217b
-- 20 U.S.C. § 1063a (kernel_status=pass)
namespace cd77d9c05

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "describe", object := "measurable_goals", conditions := ["actor_qualifier_under_this_part", "purpose_financial_management_plus_academic_programs_any_application", "purpose_grant", "purpose_institution_s_financial_management_plus_academic_programs_plus_4375a274", "recipient_achieve_those_goals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "goals",
      "describe", "measurable_goals",
      ["actor_qualifier_under_this_part", "purpose_financial_management_plus_academic_programs_any_application", "purpose_grant", "purpose_institution_s_financial_management_plus_academic_programs_plus_4375a274", "recipient_achieve_those_goals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport408
end cd77d9c05

-- Original draft: clause:sha256:b3084e0bde221c4bf87b91c1ddcd136c4020a8032deee5e776043994cc8eef56
-- 20 U.S.C. § 1063a (kernel_status=pass)
namespace cd36a0681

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

def rule : ConstitutiveRule := { preamble := "Contents No part B institution", verb := "shall be entitled", complement := "to its allotment of Federal funds for any grant under for any period unless that institution meets the requirements of subparagraphs (C), (D), and (E) of and submits an application to the Secretary at such time, in such manner, and containing or accompanied by such information, as the Secretary may reasonably require", scope := ["(a)"], crossRefs := [] }

theorem shardTransport407 :
    readConstitutive rule = ("Contents No part B institution", "shall be entitled", "to its allotment of Federal funds for any grant under for any period unless that institution meets the requirements of subparagraphs (C), (D), and (E) of and submits an application to the Secretary at such time, in such manner, and containing or accompanied by such information, as the Secretary may reasonably require", ["(a)"], []) := rfl

#print axioms shardTransport407
end cd36a0681

-- Registration of usc:us:20:1063a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1063a

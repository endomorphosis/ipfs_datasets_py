-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:926b36328b3f5789d9746dfa85b9bd4c67036c1a060a89c2138b483941f52778
-- 38 U.S.C. § 3671 (kernel_status=pass)
namespace c863ab88c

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this chapter, in the case of courses subject to approval by the Secretary under , the provisions of this chapter which refer to a State approving agency", verb := "shall be deemed", complement := "to refer to the Secretary", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2408 :
    readConstitutive rule = ("Except as otherwise provided in this chapter, in the case of courses subject to approval by the Secretary under , the provisions of this chapter which refer to a State approving agency", "shall be deemed", "to refer to the Secretary", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2408
end c863ab88c

-- Original draft: clause:sha256:d67bf0e0457455033e4f7578d4a8cdcb12e5f4eab55abe9c4ad5ef6190193aaa
-- 38 U.S.C. § 3671 (kernel_status=pass)
namespace cc4db5370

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "recognize", object := "state_department_alt_agency", conditions := ["adjunct_a_university_alt_university_system_thatm_offers_courses_4f397ca0", "condition_approval", "condition_such_department_alt_agency_ism_administered_at", "condition_such_department_alt_agency_ism_administered_at_alt_colocated", "cross_reference_this_chapter", "manner_state_approving_agency", "object_qualifier_asm_the_state_approving_agency", "purpose_purposes_of_this_chapter", "purpose_state", "purpose_thatm_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("F", "secretary",
      "recognize", "state_department_alt_agency",
      ["adjunct_a_university_alt_university_system_thatm_offers_courses_4f397ca0", "condition_approval", "condition_such_department_alt_agency_ism_administered_at", "condition_such_department_alt_agency_ism_administered_at_alt_colocated", "cross_reference_this_chapter", "manner_state_approving_agency", "object_qualifier_asm_the_state_approving_agency", "purpose_purposes_of_this_chapter", "purpose_state", "purpose_thatm_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2409
end cc4db5370

-- Registration of usc:us:38:3671 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3671

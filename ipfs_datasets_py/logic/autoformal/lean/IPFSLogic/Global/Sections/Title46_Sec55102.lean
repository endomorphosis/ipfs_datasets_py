-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94f460ba1f6e0ca31342f05d6ac1db01acf42b424a0c5c7d325d1763526ceb20
-- 46 U.S.C. § 55102 (kernel_status=pass)
namespace c263ed087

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

def rule : CanonicalRule := { modality := "P", actor := "alternatively_an_amount_equal_toward_the_value", action := "be_recovered", object := "from_any_person_transporting_the_merchandise_alt_causing_the_merchandise", conditions := ["actor_qualifier_determined_by_the_secretary_of_homeland_security_alt_d2156d47", "actor_qualifier_of_the_merchandise_asm", "recipient_be_transported"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("P", "alternatively_an_amount_equal_toward_the_value",
      "be_recovered", "from_any_person_transporting_the_merchandise_alt_causing_the_merchandise",
      ["actor_qualifier_determined_by_the_secretary_of_homeland_security_alt_d2156d47", "actor_qualifier_of_the_merchandise_asm", "recipient_be_transported"], [],
      []) := rfl

#print axioms shardTransport2219
end c263ed087

-- Original draft: clause:sha256:a1d47b67f2fc1ee929a57ae161978c29b0d7f022bf9c0bda93d1a74185257c5d
-- 46 U.S.C. § 55102 (kernel_status=pass)
namespace cb9158176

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

def rule : CanonicalRule := { modality := "F", actor := "vessel", action := "provide", object := "any_part_of_the_transportation_of_merchandise", conditions := ["adjunct_coastwise_endorsement_under_chapter_121_alt_ism_exempt", "adjunct_documentation_but_wouldm_otherwisem_be_eligible", "locative_coastwise_trade_plus_2_hasm_beenm_issued_a_certificate_of_documentation", "locative_united_states", "manner_citizens_of_the_united_states", "manner_land_plus_water_between_points", "manner_water_alt", "purpose_purposes_of_engaging", "purpose_such_a_certificate_plus_endorsement", "recipient_whichm_the_coastwise_laws_apply_either_directly_alt_via_a_foreign_port", "scope_b", "scope_requirements"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter_alt_875cface", "exception_vessel_1_ism_wholly_owned", "exception_vessel_1_ism_wholly_owned_by_citizens_of_7d029378"], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("F", "vessel",
      "provide", "any_part_of_the_transportation_of_merchandise",
      ["adjunct_coastwise_endorsement_under_chapter_121_alt_ism_exempt", "adjunct_documentation_but_wouldm_otherwisem_be_eligible", "locative_coastwise_trade_plus_2_hasm_beenm_issued_a_certificate_of_documentation", "locative_united_states", "manner_citizens_of_the_united_states", "manner_land_plus_water_between_points", "manner_water_alt", "purpose_purposes_of_engaging", "purpose_such_a_certificate_plus_endorsement", "recipient_whichm_the_coastwise_laws_apply_either_directly_alt_via_a_foreign_port", "scope_b", "scope_requirements"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter_alt_875cface", "exception_vessel_1_ism_wholly_owned", "exception_vessel_1_ism_wholly_owned_by_citizens_of_7d029378"],
      []) := rfl

#print axioms shardTransport2218
end cb9158176

-- Registration of usc:us:46:55102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55102

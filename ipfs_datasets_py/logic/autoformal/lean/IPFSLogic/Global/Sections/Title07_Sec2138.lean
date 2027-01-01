-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e1b431cfeaca844def8a0083c214e04454c04ef196e1d3ce9664077317a22c
-- 7 U.S.C. § 2138 (kernel_status=pass)
namespace c4877770d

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

def rule : CanonicalRule := { modality := "F", actor := "department_agency_alt_instrumentality", action := "purchase", object := "alt_otherwisem_acquire_any_dog_alt_cat", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_whichm_uses_animals_for_research_alt_experimentation_alt_exhibition", "adjunct_any_person", "adjunct_obtaining_such_license_under", "condition_alt_a_person_holding_a_valid_license_asm_cac0765a", "manner_secretary_pursuant", "purpose_such_purposes", "recipient_this_chapter"], exceptions := ["exception_operator_of_an_auction_sale", "exception_such_person_ism_exempted", "exception_such_person_ism_exempted_from_obtaining_such_license_under"], temporal := [] }

theorem shardTransport4634 :
    readRule rule = ("F", "department_agency_alt_instrumentality",
      "purchase", "alt_otherwisem_acquire_any_dog_alt_cat",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_whichm_uses_animals_for_research_alt_experimentation_alt_exhibition", "adjunct_any_person", "adjunct_obtaining_such_license_under", "condition_alt_a_person_holding_a_valid_license_asm_cac0765a", "manner_secretary_pursuant", "purpose_such_purposes", "recipient_this_chapter"], ["exception_operator_of_an_auction_sale", "exception_such_person_ism_exempted", "exception_such_person_ism_exempted_from_obtaining_such_license_under"],
      []) := rfl

#print axioms shardTransport4634
end c4877770d

-- Registration of usc:us:7:2138 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2138

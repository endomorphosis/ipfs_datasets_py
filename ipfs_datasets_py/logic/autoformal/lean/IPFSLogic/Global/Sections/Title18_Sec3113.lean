-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a90e9e3d72826bb5ec1ca64eb3358fd544528c478c9fbbedb56ee4edfbe7d39
-- 18 U.S.C. § 3113 (kernel_status=pass)
namespace cea5b9791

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

def rule : CanonicalRule := { modality := "O", actor := "his_license", action := "be_revoked", object := "plus_his_bond_put", conditions := ["condition_cond_such_person_be_a_trader", "locative_suit"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("O", "his_license",
      "be_revoked", "plus_his_bond_put",
      ["condition_cond_such_person_be_a_trader", "locative_suit"], [],
      []) := rfl

#print axioms shardTransport1630
end cea5b9791

-- Original draft: clause:sha256:7dc7a2f79844a007301dcb66bca50e18b8c1a93a1b306a45dde59241f240b59d
-- 18 U.S.C. § 3113 (kernel_status=pass)
namespace cf7371280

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

def rule : CanonicalRule := { modality := "O", actor := "same_together_with_such_conveyances_plus_packages", action := "be_proceeded", object := "against", conditions := ["actor_qualifier_of_such_person", "condition_cond_any_such_intoxicating_liquor_ism_found_therein", "locative_proper_court_plus_forfeited_one_half", "manner_libel", "recipient_informer_plus_one_half", "recipient_use_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("O", "same_together_with_such_conveyances_plus_packages",
      "be_proceeded", "against",
      ["actor_qualifier_of_such_person", "condition_cond_any_such_intoxicating_liquor_ism_found_therein", "locative_proper_court_plus_forfeited_one_half", "manner_libel", "recipient_informer_plus_one_half", "recipient_use_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1629
end cf7371280

-- Original draft: clause:sha256:c2c3f2a265ce759988d6f4674e35930feda27a933da204654bc7e391eeab622a
-- 18 U.S.C. § 3113 (kernel_status=pass)
namespace c61bf0b80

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "take", object := "plus_destroy_any_ardent_spirits_alt_wine_found", conditions := ["locative_indian_country", "locative_service_of_the_united_states_authorized", "manner_department_of_the_army", "manner_this_section", "purpose_scientific_sacramental_medicinal_alt_mechanical_purposes_alt_such_ecbc2b83", "recipient_make_searches_plus_seizures_alt_any_indian"], exceptions := ["exception_such_asm_arem_kept_alt_used"], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("P", "any_person",
      "take", "plus_destroy_any_ardent_spirits_alt_wine_found",
      ["locative_indian_country", "locative_service_of_the_united_states_authorized", "manner_department_of_the_army", "manner_this_section", "purpose_scientific_sacramental_medicinal_alt_mechanical_purposes_alt_such_ecbc2b83", "recipient_make_searches_plus_seizures_alt_any_indian"], ["exception_such_asm_arem_kept_alt_used"],
      []) := rfl

#print axioms shardTransport1631
end c61bf0b80

-- Registration of usc:us:18:3113 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3113

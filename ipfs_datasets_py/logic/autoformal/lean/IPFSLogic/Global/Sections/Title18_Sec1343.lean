-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac4903a633a643bd4362dedc5435f92f687f92e7afd9a913f3fcc8273a80a6b9
-- 18 U.S.C. § 1343 (kernel_status=pass)
namespace c3713760f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_having_devised_alt_intending_toward_devise_any_scheme_alt_artifice", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_any_writings_signs_signals_pictures_alt_sounds", "manner_means_of_false_alt_fraudulent_pretenses_representations_alt_promises_transmits_alt_causes", "manner_means_of_wire_radio_alt_television_communication", "object_qualifier_alt_both", "purpose_obtaining_money_alt_property", "purpose_purpose_of_executing_such_scheme_alt_artifice", "recipient_be_transmitted", "recipient_defraud_alt"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_having_devised_alt_intending_toward_devise_any_scheme_alt_artifice", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_any_writings_signs_signals_pictures_alt_sounds", "manner_means_of_false_alt_fraudulent_pretenses_representations_alt_promises_transmits_alt_causes", "manner_means_of_wire_radio_alt_television_communication", "object_qualifier_alt_both", "purpose_obtaining_money_alt_property", "purpose_purpose_of_executing_such_scheme_alt_artifice", "recipient_be_transmitted", "recipient_defraud_alt"], [],
      []) := rfl

#print axioms shardTransport185
end c3713760f

-- Original draft: clause:sha256:fca7528664f2b3d94c26298e3c777e84c6141cbb5cc38cad86288af91cfb398b
-- 18 U.S.C. § 1343 (kernel_status=pass)
namespace c576839f1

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

def rule : CanonicalRule := { modality := "O", actor := "stafford_disaster_relief_plus_emergency_assistance_act_alt_affects_a_financial_institution_such_person", action := "be_fined", object := "non_more_thanm_1", conditions := ["object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "stafford_disaster_relief_plus_emergency_assistance_act_alt_affects_a_financial_institution_such_person",
      "be_fined", "non_more_thanm_1",
      ["object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport186
end c576839f1

-- Registration of usc:us:18:1343 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1343

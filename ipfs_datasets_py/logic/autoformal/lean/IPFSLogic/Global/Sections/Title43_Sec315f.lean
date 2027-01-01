-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec315f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11776e696b8901b0ce21feda2d979a9ef6a9aa8c9692f30e685d973ef993578a
-- 43 U.S.C. § 315f (kernel_status=pass)
namespace c794b7bc0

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

def rule : ConstitutiveRule := { preamble := "The applicant, after his entry, selection, or location is allowed,", verb := "shall be entitled", complement := "to the possession and use of such lands: Provided , That upon the application of any applicant qualified to make entry, selection, or location, under the public-land laws, filed in the land office of the proper district, the Secretary of the Interior shall cause any tract to be classified, and such application, if allowed by the Secretary of the Interior, shall entitle the applicant to a preference right to enter, select, or locate such lands if opened to entry as herein provided", scope := [], crossRefs := [] }

theorem shardTransport1791 :
    readConstitutive rule = ("The applicant, after his entry, selection, or location is allowed,", "shall be entitled", "to the possession and use of such lands: Provided , That upon the application of any applicant qualified to make entry, selection, or location, under the public-land laws, filed in the land office of the proper district, the Secretary of the Interior shall cause any tract to be classified, and such application, if allowed by the Secretary of the Interior, shall entitle the applicant to a preference right to enter, select, or locate such lands if opened to entry as herein provided", [], []) := rfl

#print axioms shardTransport1791
end c794b7bc0

-- Original draft: clause:sha256:661863027bdb798e0bda9b0e2efd09e56264e8fdf14a768463fe6dca41e427ab
-- 43 U.S.C. § 315f (kernel_status=pass)
namespace caa8f1c57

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_allowed", object := "allowed", conditions := ["actor_coordination_in_his_discretion_toward_examine_plus_classify_any_lands_withdrawn_alt_reserved", "actor_qualifier_of_the_interior_ism_authorized", "locative_area", "locative_satisfaction_of_any_outstanding_lieu_exchange_alt_script_020f119f", "manner_executive_order_of_november_26_1934_numbered_6910_4564e483", "manner_such_classification_under_applicable_public_land_laws", "purpose_acquisition", "purpose_any_other_use_thanm", "purpose_disposal", "purpose_production_of_agricultural_crops_thanm", "purpose_production_of_native_grasses_plus_forage_plants_alt_more_valuable_alt_suitable", "purpose_tracts_exceeding_three_hundred_plus_twenty_acres", "purpose_under_this_subchapter_alt_proper", "purpose_use_provided", "recipient_entry_selection_alt_location", "recipient_open_such_lands"], exceptions := ["exception_homestead_entries"], temporal := ["within_a_grazing_district_whichm_arem_more_valuable_alt_suitable"] }

theorem shardTransport1790 :
    readRule rule = ("F", "secretary",
      "be_allowed", "allowed",
      ["actor_coordination_in_his_discretion_toward_examine_plus_classify_any_lands_withdrawn_alt_reserved", "actor_qualifier_of_the_interior_ism_authorized", "locative_area", "locative_satisfaction_of_any_outstanding_lieu_exchange_alt_script_020f119f", "manner_executive_order_of_november_26_1934_numbered_6910_4564e483", "manner_such_classification_under_applicable_public_land_laws", "purpose_acquisition", "purpose_any_other_use_thanm", "purpose_disposal", "purpose_production_of_agricultural_crops_thanm", "purpose_production_of_native_grasses_plus_forage_plants_alt_more_valuable_alt_suitable", "purpose_tracts_exceeding_three_hundred_plus_twenty_acres", "purpose_under_this_subchapter_alt_proper", "purpose_use_provided", "recipient_entry_selection_alt_location", "recipient_open_such_lands"], ["exception_homestead_entries"],
      ["within_a_grazing_district_whichm_arem_more_valuable_alt_suitable"]) := rfl

#print axioms shardTransport1790
end caa8f1c57

-- Registration of usc:us:43:315f is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec315f

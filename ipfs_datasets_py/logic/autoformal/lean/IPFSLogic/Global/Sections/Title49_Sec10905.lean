-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e846bddf238265d636e096370f8435de98c7514a75c63dc8b58fa4c16dabce
-- 49 U.S.C. § 10905 (kernel_status=pass)
namespace cb12c65ae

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "find", object := "whether_the_rail_properties", conditions := ["condition_board_approves_an_application_toward_abandon_alt_discontinue_under_section_10903", "condition_when_the_board_approves_an_application_toward_abandon_6a1bdafe", "locative_proposed_abandonment_alt_discontinuance_arem_appropriate", "object_qualifier_thatm_arem_involved", "purpose_public_purposes_including_highways_other_forms_of_mass_b21328e3", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "board",
      "find", "whether_the_rail_properties",
      ["condition_board_approves_an_application_toward_abandon_alt_discontinue_under_section_10903", "condition_when_the_board_approves_an_application_toward_abandon_6a1bdafe", "locative_proposed_abandonment_alt_discontinuance_arem_appropriate", "object_qualifier_thatm_arem_involved", "purpose_public_purposes_including_highways_other_forms_of_mass_b21328e3", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport278
end cb12c65ae

-- Original draft: clause:sha256:ea63ed2be26f7ed714328ad6e2b1d346548a11ccb414230523ef1c63120dffc0
-- 49 U.S.C. § 10905 (kernel_status=pass)
namespace c78c83dfc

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

def rule : CanonicalRule := { modality := "P", actor := "properties", action := "be_sold", object := "leased_exchanged_alt_otherwisem_disposed_of_only_under_conditions_provided", conditions := ["condition_cond_the_board_finds_thatm_the_rail_properties_ec7477b5", "locative_order_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("P", "properties",
      "be_sold", "leased_exchanged_alt_otherwisem_disposed_of_only_under_conditions_provided",
      ["condition_cond_the_board_finds_thatm_the_rail_properties_ec7477b5", "locative_order_of_the_board"], [],
      []) := rfl

#print axioms shardTransport279
end c78c83dfc

-- Registration of usc:us:49:10905 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10905

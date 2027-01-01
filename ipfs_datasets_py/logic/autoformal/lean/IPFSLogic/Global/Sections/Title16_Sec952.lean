-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cbfd392b7e6c9637baa382354603d7b76c0151b443025450bcade13e07c25ba
-- 16 U.S.C. § 952 (kernel_status=pass)
namespace c63368ed5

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

def rule : CanonicalRule := { modality := "P", actor := "any_alternate_united_states_commissioner", action := "exercise", object := "at_any_meeting", conditions := ["locative_absence_of_any_united_states_commissioner_appointed_pursuant", "object_qualifier_of_the_commission_alt_of_the_general_advisory_35f3b8f1", "purpose_whatever_reason", "recipient_all_powers_plus_duties_of_a_united_states_commissioner", "recipient_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport13241 :
    readRule rule = ("P", "any_alternate_united_states_commissioner",
      "exercise", "at_any_meeting",
      ["locative_absence_of_any_united_states_commissioner_appointed_pursuant", "object_qualifier_of_the_commission_alt_of_the_general_advisory_35f3b8f1", "purpose_whatever_reason", "recipient_all_powers_plus_duties_of_a_united_states_commissioner", "recipient_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport13241
end c63368ed5

-- Original draft: clause:sha256:2e911716421b3ed4e89d5ddf24bffbcfcb60ae3e8fe53e5e3a901f9b8cad5a79
-- 16 U.S.C. § 952 (kernel_status=pass)
namespace cd883d41f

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_commissioners", action := "be_subject", object := "subject", conditions := ["adjunct_secretary", "locative_consultation", "manner_secretary_of_state", "recipient_supervision_plus_removal"], exceptions := [], temporal := [] }

theorem shardTransport13238 :
    readRule rule = ("O", "united_states_commissioners",
      "be_subject", "subject",
      ["adjunct_secretary", "locative_consultation", "manner_secretary_of_state", "recipient_supervision_plus_removal"], [],
      []) := rfl

#print axioms shardTransport13238
end cd883d41f

-- Original draft: clause:sha256:4968a1ad282aeafc78f3d9c28137f8b6c1d0c496f9ad2bc25740352490e9c340
-- 16 U.S.C. § 952 (kernel_status=pass)
namespace cbdbd3837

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a_the_secretary", action := "pay", object := "necessary_travel_expenses", conditions := ["actor_qualifier_of_state", "adjunct_5708_plus_5731_of_title_5", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_united_states_commissioners_plus_alternate_united_states_commissioners", "recipient_fulfill_their_duties", "recipient_meetings_of_the_inter_american_tropical_tuna_commission_132702a1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13243 :
    readRule rule = ("O", "travel_expenses_a_the_secretary",
      "pay", "necessary_travel_expenses",
      ["actor_qualifier_of_state", "adjunct_5708_plus_5731_of_title_5", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_united_states_commissioners_plus_alternate_united_states_commissioners", "recipient_fulfill_their_duties", "recipient_meetings_of_the_inter_american_tropical_tuna_commission_132702a1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13243
end cbdbd3837

-- Original draft: clause:sha256:ad4b58bbd58de851e9689e72b91baaf28b05273a235a85236c71c907e4b41aef
-- 16 U.S.C. § 952 (kernel_status=pass)
namespace cfbb07682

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_united_states_commissioners_alt_alternate_commissioners_although_officers", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_united_states_while_so_serving", "purpose_their_services_asm_united_states_commissioners_alt_alternate_commissioners", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13242 :
    readRule rule = ("O", "compensation_the_united_states_commissioners_alt_alternate_commissioners_although_officers",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_united_states_while_so_serving", "purpose_their_services_asm_united_states_commissioners_alt_alternate_commissioners", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13242
end cfbb07682

-- Original draft: clause:sha256:b6fbd00f6a807f321c32cf9a6ee49b87b7b2b023a8dcd429c64a503ad7969bbb
-- 16 U.S.C. § 952 (kernel_status=pass)
namespace c9a883dd7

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners_the_united_states", action := "be_represented", object := "on_the_commission", conditions := ["manner_four_united_states_commissioners", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13236 :
    readRule rule = ("O", "commissioners_the_united_states",
      "be_represented", "on_the_commission",
      ["manner_four_united_states_commissioners", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13236
end c9a883dd7

-- Original draft: clause:sha256:ccb0a864e9b57cd060dc9047b99a6697ef02213a1f27c127d0d8ef34d1ef64b7
-- 16 U.S.C. § 952 (kernel_status=pass)
namespace cb727b578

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_commissioners_the_secretary", action := "designate", object := "from_time", conditions := ["actor_qualifier_of_state_in_consultation_with_the_secretary", "purpose_periods_of_time_deemed_appropriate_alternate_united_states_commissioners", "recipient_commission", "recipient_time_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13240 :
    readRule rule = ("P", "alternate_commissioners_the_secretary",
      "designate", "from_time",
      ["actor_qualifier_of_state_in_consultation_with_the_secretary", "purpose_periods_of_time_deemed_appropriate_alternate_united_states_commissioners", "recipient_commission", "recipient_time_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13240
end cb727b578

-- Original draft: clause:sha256:df06b5543308e0daeaf88b3446da747e4bfd6a6a32e875127a624c2fff81fa6e
-- 16 U.S.C. § 952 (kernel_status=pass)
namespace c8dd8b530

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "individuals", conditions := ["adjunct_commission", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport13237 :
    readRule rule = ("O", "president",
      "appoint", "individuals",
      ["adjunct_commission", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport13237
end c8dd8b530

-- Original draft: clause:sha256:e76ef21435b9cb5fd0d6d7e2e0cc371c558fa0904bd23f7e78cffcc543f1051c
-- 16 U.S.C. § 952 (kernel_status=pass)
namespace cd0a5024f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "secretary_of_state", conditions := ["cross_reference_this_subsection", "manner_secretary_of_state", "purpose_amounts_expended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13244 :
    readRule rule = ("P", "secretary",
      "reimburse", "secretary_of_state",
      ["cross_reference_this_subsection", "manner_secretary_of_state", "purpose_amounts_expended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13244
end cd0a5024f

-- Original draft: clause:sha256:ff2950abedcd500508ce5dfe93fae5e31dc5e705e40bbbf2faa9a1436af5ed01
-- 16 U.S.C. § 952 (kernel_status=pass)
namespace c2eea0af1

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_two_united_states_commissioners", action := "be_appointed", object := "whomarker_reside", conditions := ["locative_area_of_the_convention", "locative_state"], exceptions := ["exception_state_whose_vessels_maintain_a_substantial_fishery"], temporal := [] }

theorem shardTransport13239 :
    readRule rule = ("P", "non_more_thanm_two_united_states_commissioners",
      "be_appointed", "whomarker_reside",
      ["locative_area_of_the_convention", "locative_state"], ["exception_state_whose_vessels_maintain_a_substantial_fishery"],
      []) := rfl

#print axioms shardTransport13239
end c2eea0af1

-- Registration of usc:us:16:952 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec952

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0014efa1e37778ea9bdc14f2d68f6b04963ab3fce140a8cda9e1217e5c3747db
-- 16 U.S.C. § 5003 (kernel_status=pass)
namespace cefa14503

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

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses_1", action := "pay", object := "necessary_travel_expenses", conditions := ["adjunct_5708_plus_5731_of_title_5", "locative_carrying_out_the_duties_of_the_commission", "locative_general_the_secretary", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_the_united_states_commissioners_plus_alternate_united_states_commissioners", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9146 :
    readRule rule = ("P", "travel_expenses_1",
      "pay", "necessary_travel_expenses",
      ["adjunct_5708_plus_5731_of_title_5", "locative_carrying_out_the_duties_of_the_commission", "locative_general_the_secretary", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_the_united_states_commissioners_plus_alternate_united_states_commissioners", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9146
end cefa14503

-- Original draft: clause:sha256:2455139038806edc964e577892587caf8c2eb67f86a4435b5d896767f439df50
-- 16 U.S.C. § 5003 (kernel_status=pass)
namespace c96022595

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_section_the_united_states_section", action := "identify", object := "plus_recommend", conditions := ["adjunct_advisory_panel_established", "condition_convention_plus_oversee_the_united_states_research_programs_b0b91ab1", "locative_consultation", "locative_in", "purpose_anadromous_stocks_plus_ecologically_related_species", "recipient_commission_research_needs_plus_priorities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9144 :
    readRule rule = ("O", "united_states_section_the_united_states_section",
      "identify", "plus_recommend",
      ["adjunct_advisory_panel_established", "condition_convention_plus_oversee_the_united_states_research_programs_b0b91ab1", "locative_consultation", "locative_in", "purpose_anadromous_stocks_plus_ecologically_related_species", "recipient_commission_research_needs_plus_priorities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9144
end c96022595

-- Original draft: clause:sha256:60d9dd17833acc20617832072ecbbac567f818919aa12188c4788d9ee557902f
-- 16 U.S.C. § 5003 (kernel_status=pass)
namespace c0538c7b8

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

def rule : ConstitutiveRule := { preamble := "Individuals serving as such Commissioners", verb := "shall not be considered", complement := "to be Federal employees while performing such service, except for purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 171 of title 28", scope := [], crossRefs := ["chapter 171", "chapter 81", "title 28", "title 5"] }

theorem shardTransport9141 :
    readConstitutive rule = ("Individuals serving as such Commissioners", "shall not be considered", "to be Federal employees while performing such service, except for purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 171 of title 28", [], ["chapter 171", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport9141
end c0538c7b8

-- Original draft: clause:sha256:6a822556b7f1d882ecf638cbd793d0cb2e05884fa64d117567ee65171508d217
-- 16 U.S.C. § 5003 (kernel_status=pass)
namespace c2046c264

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_united_states_commissioners_plus_alternate_united_states_commissioners", action := "receive", object := "none_compensation", conditions := ["purpose_their_services_asm_commissioners_plus_alternate_commissioners", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9145 :
    readRule rule = ("O", "compensation_united_states_commissioners_plus_alternate_united_states_commissioners",
      "receive", "none_compensation",
      ["purpose_their_services_asm_commissioners_plus_alternate_commissioners", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9145
end c2046c264

-- Original draft: clause:sha256:7d1e99551628ac0f0bbc1db75af157c3798d34067588e805397d7ddcc6ae7fa1
-- 16 U.S.C. § 5003 (kernel_status=pass)
namespace cbc922157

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_commissioner", action := "be_appointed", object := "appointed", conditions := ["actor_quantifier_a9531f640279", "purpose_2165298bc913", "purpose_59f387debe40", "recipient_82cbde50cf00"], exceptions := [], temporal := [] }

theorem shardTransport9140 :
    readRule rule = ("O", "united_states_commissioner",
      "be_appointed", "appointed",
      ["actor_quantifier_a9531f640279", "purpose_2165298bc913", "purpose_59f387debe40", "recipient_82cbde50cf00"], [],
      []) := rfl

#print axioms shardTransport9140
end cbc922157

-- Original draft: clause:sha256:8a7fca42300792afdd0c85e394588b3022f433c11c9df5280d7190c2f464826b
-- 16 U.S.C. § 5003 (kernel_status=pass)
namespace cf52d2d00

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_united_states_commissioner", action := "exercise", object := "all_designated_powers_plus_duties_of_a_united_states_commissioner", conditions := ["locative_absence_of_a_duly_designated_commissioner", "purpose_whatever_reason"], exceptions := [], temporal := [] }

theorem shardTransport9143 :
    readRule rule = ("P", "alternate_united_states_commissioner",
      "exercise", "all_designated_powers_plus_duties_of_a_united_states_commissioner",
      ["locative_absence_of_a_duly_designated_commissioner", "purpose_whatever_reason"], [],
      []) := rfl

#print axioms shardTransport9143
end cf52d2d00

-- Original draft: clause:sha256:b477fe980e5e0a1ce9f7da9719169fbf9d1998ca33ed8404a064a9e209e19ae0
-- 16 U.S.C. § 5003 (kernel_status=pass)
namespace c1ba028b6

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners_the_united_states", action := "be_represented", object := "on_the_commission", conditions := ["manner_non_more_thanm_three_united_states_commissioners", "manner_plus_serve_at_the_pleasure_of_the_president", "recipient_be_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9139 :
    readRule rule = ("O", "commissioners_the_united_states",
      "be_represented", "on_the_commission",
      ["manner_non_more_thanm_three_united_states_commissioners", "manner_plus_serve_at_the_pleasure_of_the_president", "recipient_be_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9139
end c1ba028b6

-- Original draft: clause:sha256:cbb7b9e85e72c5c374f181a595d6ecf621f36dc5780b37ceab865adb5fb8dd1c
-- 16 U.S.C. § 5003 (kernel_status=pass)
namespace c075468bf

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_commissioners_the_secretary", action := "designate", object := "from_time", conditions := ["adjunct_secretary_of_commerce", "locative_consultation", "recipient_commission", "recipient_time_alternate_united_states_commissioners", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9142 :
    readRule rule = ("P", "alternate_commissioners_the_secretary",
      "designate", "from_time",
      ["adjunct_secretary_of_commerce", "locative_consultation", "recipient_commission", "recipient_time_alternate_united_states_commissioners", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9142
end c075468bf

-- Original draft: clause:sha256:f459c4c40df284c0d7da0f7379e53d5b291c49613ee939bf596b8fc2082f1093
-- 16 U.S.C. § 5003 (kernel_status=pass)
namespace ce61d4a0c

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_the_secretary", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_of_commerce", "manner_secretary_under_this_subparagraph", "purpose_amounts_expended", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9147 :
    readRule rule = ("P", "reimbursement_the_secretary",
      "reimburse", "secretary",
      ["actor_qualifier_of_commerce", "manner_secretary_under_this_subparagraph", "purpose_amounts_expended", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9147
end ce61d4a0c

-- Registration of usc:us:16:5003 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5003

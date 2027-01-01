-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fa89c7f131bc4cd76c66be18c3cbd61529fc33d18d3ca215f5c6f23916cf5e6
-- 45 U.S.C. § 152 (kernel_status=pass)
namespace cc0842d92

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

def rule : CanonicalRule := { modality := "O", actor := "organization_plus_collective_bargaining_freedom", action := "havem", object := "right", conditions := ["adjunct_interference", "adjunct_representatives_of_their_own_choosing", "adjunct_wages_forbidden_employees", "locative_organizing_alt_maintaining_organization", "manner_carrier_assistance", "manner_carrier_forbidden_deduction_of_dues", "recipient_organize_plus_bargain_collectively"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "organization_plus_collective_bargaining_freedom",
      "havem", "right",
      ["adjunct_interference", "adjunct_representatives_of_their_own_choosing", "adjunct_wages_forbidden_employees", "locative_organizing_alt_maintaining_organization", "manner_carrier_assistance", "manner_carrier_forbidden_deduction_of_dues", "recipient_organize_plus_bargain_collectively"], [],
      []) := rfl

#print axioms shardTransport213
end cc0842d92

-- Original draft: clause:sha256:3e27b728eb8b649ca82d78f06f18985042aa7818cb224c05a8ada0a18c0f347b
-- 45 U.S.C. § 152 (kernel_status=pass)
namespace c34be1e4e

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "be_the", object := "duty_of_all_carriers_their_officers_agents_plus_employees", conditions := ["actor_qualifier_ba152bcc88a4", "locative_63be856a06e4", "recipient_0ef766d68c5a", "recipient_105ff0c7f09e", "recipient_1344e8bb93a8", "recipient_6cbcd9227ac5", "recipient_cbc03853667f", "recipient_d4ea0af0cc65"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "duty",
      "be_the", "duty_of_all_carriers_their_officers_agents_plus_employees",
      ["actor_qualifier_ba152bcc88a4", "locative_63be856a06e4", "recipient_0ef766d68c5a", "recipient_105ff0c7f09e", "recipient_1344e8bb93a8", "recipient_6cbcd9227ac5", "recipient_cbc03853667f", "recipient_d4ea0af0cc65"], [],
      []) := rfl

#print axioms shardTransport212
end c34be1e4e

-- Original draft: clause:sha256:5084c0b18ed4eae2c96ad34b7e6e90477992884c41a3b5893ddf0e1915996c8a
-- 45 U.S.C. § 152 (kernel_status=pass)
namespace cf0234e21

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_held", object := "binding_upon_the_parties", conditions := ["actor_qualifier_5144e3f7e7e4", "actor_qualifier_8b7539b75c6e", "object_qualifier_26d237f4ae38"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "provisions",
      "be_held", "binding_upon_the_parties",
      ["actor_qualifier_5144e3f7e7e4", "actor_qualifier_8b7539b75c6e", "object_qualifier_26d237f4ae38"], [],
      []) := rfl

#print axioms shardTransport214
end cf0234e21

-- Original draft: clause:sha256:68556c1e2b5f0a7c264483ebbbd682f0694a283c497fabb2fe1f57a293a83b83
-- 45 U.S.C. § 152 (kernel_status=pass)
namespace c87e75e0c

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

def rule : CanonicalRule := { modality := "O", actor := "mediation_board", action := "arrange", object := "for_a_second_election_between_the_options_receiving_the_largest_plus_the_second_largest_number", conditions := ["adjunct_ballot_plus_none_such_option_receives_a_majority_019a924b", "manner_any_labor_organization", "object_qualifier_of_votes", "unclassified_prefix_in_any_such_election_for_whichm_there_arem_f5559dee"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "mediation_board",
      "arrange", "for_a_second_election_between_the_options_receiving_the_largest_plus_the_second_largest_number",
      ["adjunct_ballot_plus_none_such_option_receives_a_majority_019a924b", "manner_any_labor_organization", "object_qualifier_of_votes", "unclassified_prefix_in_any_such_election_for_whichm_there_arem_f5559dee"], [],
      []) := rfl

#print axioms shardTransport216
end c87e75e0c

-- Original draft: clause:sha256:79fb30f18b5d2ed51192851d0afc6f9e10330808268fda5f586bd4ca8055f44e
-- 45 U.S.C. § 152 (kernel_status=pass)
namespace c951bbb8a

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

def rule : CanonicalRule := { modality := "O", actor := "upon_receipt", action := "treat", object := "with_the_representative_so_certified", conditions := ["actor_qualifier_of_such_certification_the_carrier", "object_qualifier_asm_the_representative_of_the_craft_alt_class", "purpose_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "upon_receipt",
      "treat", "with_the_representative_so_certified",
      ["actor_qualifier_of_such_certification_the_carrier", "object_qualifier_asm_the_representative_of_the_craft_alt_class", "purpose_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport215
end c951bbb8a

-- Registration of usc:us:45:152 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec152

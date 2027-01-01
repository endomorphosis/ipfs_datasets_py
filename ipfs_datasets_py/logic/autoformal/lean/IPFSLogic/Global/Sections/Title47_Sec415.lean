-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b09183c7242393711933a54f06f6fa923d0c43b7bc3effc38deee5d95a1ef6f
-- 47 U.S.C. § 415 (kernel_status=pass)
namespace c02dd270d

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_filed", object := "with_the_commission", conditions := ["actor_qualifier_of_damages_all_complaints_against_carriers_for_the_e0369f20", "adjunct_time_the_cause_of_action_accrues_plus_non", "condition_subsection_d_of_this_section", "scope_b"], exceptions := [], temporal := ["after", "within_two_years"] }

theorem shardTransport1685 :
    readRule rule = ("O", "recovery",
      "be_filed", "with_the_commission",
      ["actor_qualifier_of_damages_all_complaints_against_carriers_for_the_e0369f20", "adjunct_time_the_cause_of_action_accrues_plus_non", "condition_subsection_d_of_this_section", "scope_b"], [],
      ["after", "within_two_years"]) := rfl

#print axioms shardTransport1685
end c02dd270d

-- Original draft: clause:sha256:12a4a6a3392ce69fae5c4a9a90651f1eeb5bae8b951c2db106a9d57001a03b20
-- 47 U.S.C. § 415 (kernel_status=pass)
namespace c0e65d4b7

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_begun", object := "inside_two_years", conditions := ["actor_qualifier_of_charges_by_carrier_all_actions_at_law_431d26f8", "adjunct_time_the_cause_of_action_accrues_plus_non", "scope_a"], exceptions := [], temporal := ["after"] }

theorem shardTransport1684 :
    readRule rule = ("O", "recovery",
      "be_begun", "inside_two_years",
      ["actor_qualifier_of_charges_by_carrier_all_actions_at_law_431d26f8", "adjunct_time_the_cause_of_action_accrues_plus_non", "scope_a"], [],
      ["after"]) := rfl

#print axioms shardTransport1684
end c0e65d4b7

-- Original draft: clause:sha256:82542b36b124a22178aa37b5733dabef7ee4a453d5fedf663292f1de01b2b1b5
-- 47 U.S.C. § 415 (kernel_status=pass)
namespace c1f14ae47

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_petition_a_petition", action := "be_filed", object := "in_the_district_court_alt_the_state_court", conditions := ["adjunct_date_of_the_order_plus_non", "purpose_enforcement_of_an_order_of_the_commission", "purpose_payment_of_money", "scope_f"], exceptions := [], temporal := ["after", "within_one_year"] }

theorem shardTransport1687 :
    readRule rule = ("O", "enforcement_petition_a_petition",
      "be_filed", "in_the_district_court_alt_the_state_court",
      ["adjunct_date_of_the_order_plus_non", "purpose_enforcement_of_an_order_of_the_commission", "purpose_payment_of_money", "scope_f"], [],
      ["after", "within_one_year"]) := rfl

#print axioms shardTransport1687
end c1f14ae47

-- Original draft: clause:sha256:cb1178929fd40a76f4e9f1491feb7b3a161cdcb4b851f583e16da12790214c19
-- 47 U.S.C. § 415 (kernel_status=pass)
namespace c133d0256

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

def rule : ConstitutiveRule := { preamble := "Extension If on or before expiration of the period of limitation in subsection (b) or (c) a carrier begins action under subsection (a) for recovery of lawful charges in respect of the same service, or, without beginning action, collects charges in respect of that service, said period of limitation", verb := "shall be extended", complement := "to include ninety days from the time such action is begun or such charges are collected by the carrier", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1686 :
    readConstitutive rule = ("Extension If on or before expiration of the period of limitation in subsection (b) or (c) a carrier begins action under subsection (a) for recovery of lawful charges in respect of the same service, or, without beginning action, collects charges in respect of that service, said period of limitation", "shall be extended", "to include ninety days from the time such action is begun or such charges are collected by the carrier", ["(d)"], []) := rfl

#print axioms shardTransport1686
end c133d0256

-- Original draft: clause:sha256:f7c81a44b939b7edfa7215244b988c605a821dba8afd5ba4e874958c19286a5a
-- 47 U.S.C. § 415 (kernel_status=pass)
namespace c6fb32d34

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

def rule : ConstitutiveRule := { preamble := "“Overcharges” defined The term “overcharges” as used in this section", verb := "shall be deemed", complement := "to mean charges for services in excess of those applicable thereto under the schedules of charges lawfully on file with the Commission", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1688 :
    readConstitutive rule = ("“Overcharges” defined The term “overcharges” as used in this section", "shall be deemed", "to mean charges for services in excess of those applicable thereto under the schedules of charges lawfully on file with the Commission", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1688
end c6fb32d34

-- Registration of usc:us:47:415 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec415

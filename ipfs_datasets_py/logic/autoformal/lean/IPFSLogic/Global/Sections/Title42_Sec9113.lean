-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8414ebcdde7d26ed0390b31a47eb37ee87372effe7b6d278f455ad60d8e6c77a
-- 42 U.S.C. § 9113 (kernel_status=pass)
namespace ccd7e4f7e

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

def rule : CanonicalRule := { modality := "F", actor := "suits", action := "be_a", object := "bar", conditions := ["adjunct_account_of_such_breaking_alt_injury", "locative_subsections_a_plus_b_of_this_section", "purpose_breaking_alt_injury_of_any_submarine_electric_transmission_cable_alt_equipment", "purpose_damages", "purpose_damages_the_penalties_provided", "recipient_suit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38468 :
    readRule rule = ("F", "suits",
      "be_a", "bar",
      ["adjunct_account_of_such_breaking_alt_injury", "locative_subsections_a_plus_b_of_this_section", "purpose_breaking_alt_injury_of_any_submarine_electric_transmission_cable_alt_equipment", "purpose_damages", "purpose_damages_the_penalties_provided", "recipient_suit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38468
end ccd7e4f7e

-- Original draft: clause:sha256:880fd843f725857fd7abff583f4c472c36fe96f7a563fb875e009cea23e9701d
-- 42 U.S.C. § 9113 (kernel_status=pass)
namespace c9c857188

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

def rule : CanonicalRule := { modality := "O", actor := "repair_costs_any_licensee", action := "bear", object := "cost_of_the_repairs", conditions := ["actor_qualifier_whomarker_causes_any_break_in_alt_injury_toward_5064b419", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport38469 :
    readRule rule = ("O", "repair_costs_any_licensee",
      "bear", "cost_of_the_repairs",
      ["actor_qualifier_whomarker_causes_any_break_in_alt_injury_toward_5064b419", "scope_f"], [],
      []) := rfl

#print axioms shardTransport38469
end c9c857188

-- Original draft: clause:sha256:fd38300cfe8f59b5cc0423546886f04fb6b35f1d7e4e885b2a3e7b0c2660eeb4
-- 42 U.S.C. § 9113 (kernel_status=pass)
namespace c40515f09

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

def rule : ConstitutiveRule := { preamble := "Exceptions The provisions of subsections (a) and (b) of this section", verb := "shall not apply", complement := "to any person who, after having taken all necessary precautions to avoid such breaking or injury, breaks or injures any submarine electric transmission cable or equipment in an effort to save the life or limb of himself or of any other person, or to save his own or any other vessel", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport38467 :
    readConstitutive rule = ("Exceptions The provisions of subsections (a) and (b) of this section", "shall not apply", "to any person who, after having taken all necessary precautions to avoid such breaking or injury, breaks or injures any submarine electric transmission cable or equipment in an effort to save the life or limb of himself or of any other person, or to save his own or any other vessel", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport38467
end c40515f09

-- Registration of usc:us:42:9113 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9113

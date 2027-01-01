-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1466156945dd2d21ceefdee192ed551ef0204a4184c1ad1151d9eb941b45632d
-- 33 U.S.C. § 151 (kernel_status=pass)
namespace ccabe6ec8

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

def rule : CanonicalRule := { modality := "P", actor := "these_lines", action := "differ", object := "in_position_for_the_purposes_of_different_statutes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("P", "these_lines",
      "differ", "in_position_for_the_purposes_of_different_statutes",
      [], [],
      []) := rfl

#print axioms shardTransport1596
end ccabe6ec8

-- Original draft: clause:sha256:41d28274ed96dde33f860b4110f81667a06ac8014441d5879e03831b92a63adc
-- 33 U.S.C. § 151 (kernel_status=pass)
namespace c380c5f0a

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "establish", object := "appropriate_identifiable_lines_dividing_inland_waters_of_the_united_states", conditions := ["actor_qualifier_6b0ac8cd8b4f", "adjunct_83949f207da2", "discourse_bb8c8605c55d", "purpose_73905269d9ae", "recipient_c11ad95860d5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("O", "applicability",
      "establish", "appropriate_identifiable_lines_dividing_inland_waters_of_the_united_states",
      ["actor_qualifier_6b0ac8cd8b4f", "adjunct_83949f207da2", "discourse_bb8c8605c55d", "purpose_73905269d9ae", "recipient_c11ad95860d5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1594
end c380c5f0a

-- Original draft: clause:sha256:4514ad6ef3455ce3d5fb29c438137650897fa87ac318d3e1e4a13ebbde3133a3
-- 33 U.S.C. § 151 (kernel_status=pass)
namespace c754cc080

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

def rule : CanonicalRule := { modality := "F", actor := "these_lines", action := "be_located", object := "more_thanm_twelve_nautical_miles_seaward_of_the_base_line", conditions := ["adjunct_whichm_the_territorial_sea_ism_measured"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("F", "these_lines",
      "be_located", "more_thanm_twelve_nautical_miles_seaward_of_the_base_line",
      ["adjunct_whichm_the_territorial_sea_ism_measured"], [],
      []) := rfl

#print axioms shardTransport1595
end c754cc080

-- Original draft: clause:sha256:94f6a322852300a4404d17f5559cb42b866b81e2c4eed9d5fc56b83615c229e6
-- 33 U.S.C. § 151 (kernel_status=pass)
namespace c9958e67f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_the_secretary", action := "establish", object := "appropriate_identifiable_demarcation_lines_dividing_the_high_seas", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_harbors_rivers_plus_other_inland_waters_of_the_united_states", "locative_lieu_of_the_international_regulations", "purpose_preventing_collisions_at_sea", "purpose_purpose_of_determining_the_applicability_of_special_navigational_rules", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "establishment_plus_purpose_the_secretary",
      "establish", "appropriate_identifiable_demarcation_lines_dividing_the_high_seas",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_harbors_rivers_plus_other_inland_waters_of_the_united_states", "locative_lieu_of_the_international_regulations", "purpose_preventing_collisions_at_sea", "purpose_purpose_of_determining_the_applicability_of_special_navigational_rules", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1593
end c9958e67f

-- Registration of usc:us:33:151 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec151

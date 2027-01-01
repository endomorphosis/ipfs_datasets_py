-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec797g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12baeca99ed0b87b6eda7630e68eb371bfba56b965dead77577771309f62fd5f
-- 45 U.S.C. § 797g (kernel_status=pass)
namespace cb3aeea00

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations", action := "be_conducted", object := "systemwide", conditions := ["actor_coordination_plus_any_successor_thereto", "adjunct_respect", "recipient_such_single_collective_bargaining_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "negotiations",
      "be_conducted", "systemwide",
      ["actor_coordination_plus_any_successor_thereto", "adjunct_respect", "recipient_such_single_collective_bargaining_agreement"], [],
      []) := rfl

#print axioms shardTransport1086
end cb3aeea00

-- Original draft: clause:sha256:249dc4187b5eec2e09ca6232712e110c5f5b0a098dfc3bab92200d0b98c2904f
-- 45 U.S.C. § 797g (kernel_status=pass)
namespace c2c0b01af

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require the parties to enter into a new single collective bargaining agreement if the agreement between the parties in effect immediately prior to August 13, 1981 , complied with section 774(d) of this title as in effect immediately prior to such date", scope := ["(2)"], crossRefs := ["section 774(d)", "this section", "this title"] }

theorem shardTransport1090 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require the parties to enter into a new single collective bargaining agreement if the agreement between the parties in effect immediately prior to August 13, 1981 , complied with section 774(d) of this title as in effect immediately prior to such date", ["(2)"], ["section 774(d)", "this section", "this title"]) := rfl

#print axioms shardTransport1090
end c2c0b01af

-- Original draft: clause:sha256:338e6e5c53b3e509d749cc3116172727de8b8fe30a5bf2b92c1591cbded7ab44
-- 45 U.S.C. § 797g (kernel_status=pass)
namespace ca6b43198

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_1_any_procedure", action := "be_completed", object := "none_later_thanm_45_days", conditions := ["purpose_any_class_alt_craft_agreed_upon", "purpose_finally_determining_the_components_of_the_first_single_collective_bargaining_agreement", "scope_b"], exceptions := [], temporal := ["after_august_13_1981", "before_august_13_1981"] }

theorem shardTransport1087 :
    readRule rule = ("O", "procedure_1_any_procedure",
      "be_completed", "none_later_thanm_45_days",
      ["purpose_any_class_alt_craft_agreed_upon", "purpose_finally_determining_the_components_of_the_first_single_collective_bargaining_agreement", "scope_b"], [],
      ["after_august_13_1981", "before_august_13_1981"]) := rfl

#print axioms shardTransport1087
end ca6b43198

-- Original draft: clause:sha256:5ada06b22c038b1b62b231f3ae89c2b62a4d060e7a0416ab42d6fe50fb247c3c
-- 45 U.S.C. § 797g (kernel_status=pass)
namespace c094db076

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

def rule : ConstitutiveRule := { preamble := "Such agreed upon procedure", verb := "shall be deemed", complement := "to satisfy the requirements of sections 157 and 158 of this title", scope := [], crossRefs := ["this title"] }

theorem shardTransport1088 :
    readConstitutive rule = ("Such agreed upon procedure", "shall be deemed", "to satisfy the requirements of sections 157 and 158 of this title", [], ["this title"]) := rfl

#print axioms shardTransport1088
end c094db076

-- Original draft: clause:sha256:6516ff70aa10e0a6d4869e939f301ad2604f1bdb1b90b2df387fbcedf075a2fc
-- 45 U.S.C. § 797g (kernel_status=pass)
namespace cabd319c1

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

def rule : CanonicalRule := { modality := "F", actor := "railway_labor_act_notices_employees", action := "serve", object := "notices_under", conditions := ["actor_qualifier_of_the_corporation", "adjunct_corporation", "purpose_purpose_of_negotiating_job_stabilization_alt_other_protective_agreements", "scope_c"], exceptions := [], temporal := ["after_april_1_1984", "until"] }

theorem shardTransport1091 :
    readRule rule = ("F", "railway_labor_act_notices_employees",
      "serve", "notices_under",
      ["actor_qualifier_of_the_corporation", "adjunct_corporation", "purpose_purpose_of_negotiating_job_stabilization_alt_other_protective_agreements", "scope_c"], [],
      ["after_april_1_1984", "until"]) := rfl

#print axioms shardTransport1091
end cabd319c1

-- Original draft: clause:sha256:99303ca9ac4a19289340658da6fa925db5d3dd10d297e753a46d735a3fcdb484
-- 45 U.S.C. § 797g (kernel_status=pass)
namespace c4ff87d7a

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

def rule : CanonicalRule := { modality := "O", actor := "national_mediation_board", action := "appoint", object := "any_person", conditions := ["manner_such_agreements", "object_qualifier_asm_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("O", "national_mediation_board",
      "appoint", "any_person",
      ["manner_such_agreements", "object_qualifier_asm_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1089
end c4ff87d7a

-- Registration of usc:us:45:797g is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec797g

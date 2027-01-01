-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2687
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fe8eb49e1bb97467af0d702b37073bc93fea37e7bbb046d6106901deef10f2d
-- 10 U.S.C. § 2687 (kernel_status=pass)
namespace cd2dfe17f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["realignment"], verb := "includes", body := "any action which both reduces and relocates functions and civilian personnel positions, but does not include a reduction in force resulting from workload adjustments, reduced personnel or funding levels, skill imbalances, or other similar causes", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6354 :
    readDefinition rule = (["realignment"], "includes", "any action which both reduces and relocates functions and civilian personnel positions, but does not include a reduction in force resulting from workload adjustments, reduced personnel or funding levels, skill imbalances, or other similar causes", ["(3)"], []) := rfl

#print axioms shardTransport6354
end cd2dfe17f

-- Original draft: clause:sha256:647901250d28b0d1f85097391da2158c96bfca0c209f0acd027e418af90c9ae1
-- 10 U.S.C. § 2687 (kernel_status=pass)
namespace cd09179db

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_taken", object := "taken", conditions := ["adjunct_0872d84056c5", "adjunct_947a7abec7d4", "adjunct_db8d91dcea76", "condition_e3a77383c8da", "locative_42525d4ce5b3", "locative_50ca22cbbd9e", "locative_d7f9ebdc38be", "manner_24688010e1e7", "manner_3751b67b238a", "manner_787be9e7475d", "recipient_07a8bb7ee918", "recipient_693721588c03", "recipient_7393c9e211b0", "scope_e3eebb9cbb21"], exceptions := ["exception_47b74e49e603", "exception_780da6a93128"], temporal := ["until_the_secretary_of_defense_alt_the_secretary_of_the_military_department_concerned_1_analyzes_the_adequacy_of_transportation_infrastructure_at_plus"] }

theorem shardTransport6352 :
    readRule rule = ("F", "action",
      "be_taken", "taken",
      ["adjunct_0872d84056c5", "adjunct_947a7abec7d4", "adjunct_db8d91dcea76", "condition_e3a77383c8da", "locative_42525d4ce5b3", "locative_50ca22cbbd9e", "locative_d7f9ebdc38be", "manner_24688010e1e7", "manner_3751b67b238a", "manner_787be9e7475d", "recipient_07a8bb7ee918", "recipient_693721588c03", "recipient_7393c9e211b0", "scope_e3eebb9cbb21"], ["exception_47b74e49e603", "exception_780da6a93128"],
      ["until_the_secretary_of_defense_alt_the_secretary_of_the_military_department_concerned_1_analyzes_the_adequacy_of_transportation_infrastructure_at_plus"]) := rfl

#print axioms shardTransport6352
end cd09179db

-- Original draft: clause:sha256:7f04bc9effd085ebc99bb95c98948d53db7d40ec00ef3306266be3e2241c332b
-- 10 U.S.C. § 2687 (kernel_status=pass)
namespace cc6dc5ed1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["civilian personnel"], verb := "means", body := "direct-hire, permanent civilian employees of the Department of Defense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6353 :
    readDefinition rule = (["civilian personnel"], "means", "direct-hire, permanent civilian employees of the Department of Defense", ["(2)"], []) := rfl

#print axioms shardTransport6353
end cc6dc5ed1

-- Original draft: clause:sha256:8242ff2d66ceead81b230a1529ab03ea9fad8158533a456284e3577645bb58f0
-- 10 U.S.C. § 2687 (kernel_status=pass)
namespace c32205735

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to the closure of a military installation, or a realignment with respect to a military installation, if the President certifies to the Congress that such closure or realignment must be implemented for reasons of national security or a military emergency", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport6350 :
    readConstitutive rule = ("This section", "shall not apply", "to the closure of a military installation, or a realignment with respect to a military installation, if the President certifies to the Congress that such closure or realignment must be implemented for reasons of national security or a military emergency", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport6350
end c32205735

-- Original draft: clause:sha256:9be55cd0035a4353718de3c07ea272d285e52d8633ac2e4e0f46b47c8e5da01b
-- 10 U.S.C. § 2687 (kernel_status=pass)
namespace cc7912e5f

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_wouldm_otherwisem_be_available_toward_the_secretary_e1b96264", "condition_later_the_expiration_of_the_period_of_time_c0934d8f", "manner_him", "purpose_such_purpose", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6351 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_whichm_wouldm_otherwisem_be_available_toward_the_secretary_e1b96264", "condition_later_the_expiration_of_the_period_of_time_c0934d8f", "manner_him", "purpose_such_purpose", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6351
end cc7912e5f

-- Original draft: clause:sha256:e097807e18dd4deef32f141eeceb6f8771e211feaaa89550fab5af2acc97fade
-- 10 U.S.C. § 2687 (kernel_status=pass)
namespace c1fd80805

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_taken", object := "inside_five_years", conditions := ["actor_qualifier_described_in_subsection_a_with_respect_toward_the_2422d194", "adjunct_whichm_a_decision_ism_made", "locative_such_subsection", "recipient_reduce_the_civilian_personnel_thresholds_below_the_levels_prescribed", "scope_c"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6349 :
    readRule rule = ("F", "action",
      "be_taken", "inside_five_years",
      ["actor_qualifier_described_in_subsection_a_with_respect_toward_the_2422d194", "adjunct_whichm_a_decision_ism_made", "locative_such_subsection", "recipient_reduce_the_civilian_personnel_thresholds_below_the_levels_prescribed", "scope_c"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6349
end c1fd80805

-- Original draft: clause:sha256:e6ea6fb253ff1f391ad2780cbb3b9f84e85ae55c5116d9c931ad568a900f2e72
-- 10 U.S.C. § 2687 (kernel_status=pass)
namespace c2cb8996c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["mothball action"], verb := "means", body := "placing a military installation in inactive status while maintaining such installation in a condition such that it could be reactivated at a future date", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6356 :
    readDefinition rule = (["mothball action"], "means", "placing a military installation in inactive status while maintaining such installation in a condition such that it could be reactivated at a future date", ["(5)"], []) := rfl

#print axioms shardTransport6356
end c2cb8996c

-- Original draft: clause:sha256:eb103f79d9183cc667f0efe5cdbd2b8cd570e5d16e74f3b8043ba855f34d237f
-- 10 U.S.C. § 2687 (kernel_status=pass)
namespace c906b45f6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["legislative day"], verb := "means", body := "a day on which either House of Congress is in session", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6355 :
    readDefinition rule = (["legislative day"], "means", "a day on which either House of Congress is in session", ["(4)"], []) := rfl

#print axioms shardTransport6355
end c906b45f6

-- Registration of usc:us:10:2687 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2687

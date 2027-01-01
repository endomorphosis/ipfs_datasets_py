-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0540c1ff0a52e4fe42dd9ea89305da5bd30a375f9230e33e1259925c7ef6a0d1
-- 38 U.S.C. § 7281 (kernel_status=pass)
namespace cb15a61c4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "appoint", object := "clerk", conditions := ["actor_qualifier_of_appeals_for_veterans_claims", "adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4024 :
    readRule rule = ("P", "court",
      "appoint", "clerk",
      ["actor_qualifier_of_appeals_for_veterans_claims", "adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4024
end cb15a61c4

-- Original draft: clause:sha256:311c357bd8835b269f23e1274c0366155eae68277c3f1c7d2eb87163278eb72b
-- 38 U.S.C. § 7281 (kernel_status=pass)
namespace c1dcd0d18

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_law_clerk_alt_secretary", action := "serve", object := "at_the_pleasure_of_the_appointing_judge", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4026 :
    readRule rule = ("O", "any_such_law_clerk_alt_secretary",
      "serve", "at_the_pleasure_of_the_appointing_judge",
      [], [],
      []) := rfl

#print axioms shardTransport4026
end c1dcd0d18

-- Original draft: clause:sha256:3ec37b5c1d14a40349ea2adc12f67e36b4f5ad440e977e44058fdbc4c9b6a77a
-- 38 U.S.C. § 7281 (kernel_status=pass)
namespace c575000b8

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "exercise", object := "authority_of_the_court", conditions := ["actor_qualifier_of_the_court", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4031 :
    readRule rule = ("P", "chief_judge",
      "exercise", "authority_of_the_court",
      ["actor_qualifier_of_the_court", "cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4031
end c575000b8

-- Original draft: clause:sha256:5432c45c05aacd5cd4bed059c7c3bc2695321db21e01cf28b97075be3f77d667
-- 38 U.S.C. § 7281 (kernel_status=pass)
namespace cd09f3609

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "accept", object := "hold_administer_plus_utilize_gifts_plus_bequests_of_personal_property", conditions := ["purpose_788b479e6ecc", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4034 :
    readRule rule = ("P", "court",
      "accept", "hold_administer_plus_utilize_gifts_plus_bequests_of_personal_property",
      ["purpose_788b479e6ecc", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4034
end cd09f3609

-- Original draft: clause:sha256:5454b5a7150970ed856696d306146dfc28b889a035cc5b0c1e1d8b4272865b51
-- 38 U.S.C. § 7281 (kernel_status=pass)
namespace c8151d76e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "compensate", object := "employees_at_rates_consistent", conditions := ["adjunct_those", "locative_judicial_branch", "purpose_employees_holding_comparable_positions", "purpose_toward_the_maximum_extent_feasible"], exceptions := [], temporal := [] }

theorem shardTransport4029 :
    readRule rule = ("O", "court",
      "compensate", "employees_at_rates_consistent",
      ["adjunct_those", "locative_judicial_branch", "purpose_employees_holding_comparable_positions", "purpose_toward_the_maximum_extent_feasible"], [],
      []) := rfl

#print axioms shardTransport4029
end c8151d76e

-- Original draft: clause:sha256:6816160dba2a1764a49349ac6364d110644f822f78a8740f12db31973f0ba74b
-- 38 U.S.C. § 7281 (kernel_status=pass)
namespace cf86ef4d1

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

def rule : CanonicalRule := { modality := "P", actor := "clerk", action := "appoint", object := "necessary_deputies_plus_employees", conditions := ["adjunct_approval_of_the_court", "adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4027 :
    readRule rule = ("P", "clerk",
      "appoint", "necessary_deputies_plus_employees",
      ["adjunct_approval_of_the_court", "adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4027
end cf86ef4d1

-- Original draft: clause:sha256:6df4abb42a6e8a9bac85d6e9aa1de497592da43c1b5fbd50e4f4d7175570d65a
-- 38 U.S.C. § 7281 (kernel_status=pass)
namespace c0870c8f6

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

def rule : ConstitutiveRule := { preamble := "The Court", verb := "shall not be considered", complement := "to be an agency within the meaning of", scope := ["(h)"], crossRefs := [] }

theorem shardTransport4032 :
    readConstitutive rule = ("The Court", "shall not be considered", "to be an agency within the meaning of", ["(h)"], []) := rfl

#print axioms shardTransport4032
end c0870c8f6

-- Original draft: clause:sha256:79ac7f0f591777d860502ae1e144ec8cc61a0f86404d89339943441055d00ff8
-- 38 U.S.C. § 7281 (kernel_status=pass)
namespace cd95b2978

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

def rule : ConstitutiveRule := { preamble := "For purposes of chapter 87 of title 5, a judge who is in regular active service and a judge who is retired under or under chapter 83 or 84 of title 5", verb := "shall be treated", complement := "as an employee described in", scope := ["(j)"], crossRefs := ["chapter 83", "chapter 87", "title 5"] }

theorem shardTransport4036 :
    readConstitutive rule = ("For purposes of chapter 87 of title 5, a judge who is in regular active service and a judge who is retired under or under chapter 83 or 84 of title 5", "shall be treated", "as an employee described in", ["(j)"], ["chapter 83", "chapter 87", "title 5"]) := rfl

#print axioms shardTransport4036
end cd95b2978

-- Original draft: clause:sha256:7c9e6c08f62251836508119f352e61a53fa3aa4f314fbd73a59751670df7060c
-- 38 U.S.C. § 7281 (kernel_status=pass)
namespace c4a5d93b3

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "serve", object := "at_the_pleasure_of_the_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4025 :
    readRule rule = ("O", "clerk",
      "serve", "at_the_pleasure_of_the_court",
      [], [],
      []) := rfl

#print axioms shardTransport4025
end c4a5d93b3

-- Original draft: clause:sha256:c9606b095e0473a4fee709d40a35a4df3cdc01658723611606a759f2901f0894
-- 38 U.S.C. § 7281 (kernel_status=pass)
namespace cb2f80d17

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_alt_bequests", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_of_money_toward_the_court"], exceptions := [], temporal := [] }

theorem shardTransport4035 :
    readRule rule = ("O", "gifts_alt_bequests",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_of_money_toward_the_court"], [],
      []) := rfl

#print axioms shardTransport4035
end cb2f80d17

-- Original draft: clause:sha256:cc8afa665d690f987d254bef908986bc39b1fcb6f5b4a69703a8e7731edbb903
-- 38 U.S.C. § 7281 (kernel_status=pass)
namespace c4ea456f9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "procure", object := "services_of_experts_plus_consultants_under", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4030 :
    readRule rule = ("P", "court",
      "procure", "services_of_experts_plus_consultants_under",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport4030
end c4ea456f9

-- Original draft: clause:sha256:e36c4aba47c88cafc31544ec5d27509a9638cd00f37e818ff0dae21948a88ef2
-- 38 U.S.C. § 7281 (kernel_status=pass)
namespace c3bf817b9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "fix", object := "plus_adjust_the_rates_of_basic_pay", conditions := ["adjunct_regard", "purpose_clerk_plus_other_employees_of_the_court", "recipient_provisions_of_chapter_51_subchapter_iii_of_chapter_53_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4028 :
    readRule rule = ("P", "court",
      "fix", "plus_adjust_the_rates_of_basic_pay",
      ["adjunct_regard", "purpose_clerk_plus_other_employees_of_the_court", "recipient_provisions_of_chapter_51_subchapter_iii_of_chapter_53_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4028
end c3bf817b9

-- Registration of usc:us:38:7281 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7281

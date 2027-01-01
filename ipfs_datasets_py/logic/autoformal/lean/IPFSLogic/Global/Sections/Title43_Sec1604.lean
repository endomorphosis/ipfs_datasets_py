-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1492b05df3cf7492e64e6bc83346a9ba32dbc669676105482b5207aecc455e97
-- 43 U.S.C. § 1604 (kernel_status=pass)
namespace c9522072a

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

def rule : ConstitutiveRule := { preamble := "His election", verb := "shall apply", complement := "to all dependent members of his household who are less than eighteen years of age, but shall not affect the enrollment of anyone else", scope := [], crossRefs := [] }

theorem shardTransport506 :
    readConstitutive rule = ("His election", "shall apply", "to all dependent members of his household who are less than eighteen years of age, but shall not affect the enrollment of anyone else", [], []) := rfl

#print axioms shardTransport506
end c9522072a

-- Original draft: clause:sha256:8496e512870220c5ef5d135f6e428a39dd2482ba43828169ea3461eb5bef1069
-- 43 U.S.C. § 1604 (kernel_status=pass)
namespace c8df53e51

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_resident", action := "be_enrolled", object := "enrolled", conditions := ["actor_qualifier_59ef62088cf9", "adjunct_384b19315deb", "adjunct_3cb9cb0b9185", "adjunct_e58696e2c966", "condition_1b7dff571e59", "condition_34131b72375d", "condition_5c6599b76b13", "condition_7971241e3b67", "condition_8fea9135eeb0", "condition_b5d8b9945fa8", "locative_01482a18efb4", "locative_5bd0bef80318", "locative_6c1f7f937c4e", "locative_bb318b15bfdb", "manner_ed53ddd6bfaa", "purpose_309213623deb", "purpose_e022af8128e8", "recipient_94d4d54f0bfd", "recipient_b015cf3c0b9c"], exceptions := ["exception_94e21ce60ddb"], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "permanent_resident",
      "be_enrolled", "enrolled",
      ["actor_qualifier_59ef62088cf9", "adjunct_384b19315deb", "adjunct_3cb9cb0b9185", "adjunct_e58696e2c966", "condition_1b7dff571e59", "condition_34131b72375d", "condition_5c6599b76b13", "condition_7971241e3b67", "condition_8fea9135eeb0", "condition_b5d8b9945fa8", "locative_01482a18efb4", "locative_5bd0bef80318", "locative_6c1f7f937c4e", "locative_bb318b15bfdb", "manner_ed53ddd6bfaa", "purpose_309213623deb", "purpose_e022af8128e8", "recipient_94d4d54f0bfd", "recipient_b015cf3c0b9c"], ["exception_94e21ce60ddb"],
      []) := rfl

#print axioms shardTransport505
end c8df53e51

-- Original draft: clause:sha256:af5cea915278399430c1995ebca9e6cebabae9883a0a1ae1dc9fd62383fdcda9
-- 43 U.S.C. § 1604 (kernel_status=pass)
namespace c6ae259d6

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_natives_finality", action := "prepare", object := "inside_two_years", conditions := ["actor_qualifier_of_decision_the_secretary", "adjunct_alt", "adjunct_december_18_1971", "adjunct_december_18_1971_a_roll_of_all_natives_whomarker_werem_born", "scope_a"], exceptions := [], temporal := ["before_plus_whomarker_arem_living"] }

theorem shardTransport503 :
    readRule rule = ("O", "eligible_natives_finality",
      "prepare", "inside_two_years",
      ["actor_qualifier_of_decision_the_secretary", "adjunct_alt", "adjunct_december_18_1971", "adjunct_december_18_1971_a_roll_of_all_natives_whomarker_werem_born", "scope_a"], [],
      ["before_plus_whomarker_arem_living"]) := rfl

#print axioms shardTransport503
end c6ae259d6

-- Original draft: clause:sha256:ddcec926d5ceb54fe2ebfe211b9e8c754225269f238140ba67fcc91d131c2f11
-- 43 U.S.C. § 1604 (kernel_status=pass)
namespace cfed6090c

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision_of_the_secretary_regarding_eligibility_for_enrollment", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "any_decision_of_the_secretary_regarding_eligibility_for_enrollment",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport504
end cfed6090c

-- Registration of usc:us:43:1604 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1604

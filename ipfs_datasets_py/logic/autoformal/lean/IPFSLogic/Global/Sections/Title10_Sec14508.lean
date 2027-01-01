-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6437718f4f252d0def379e0afb9815c95dcc4fb712f58b3aafac7c4d0b5c6613
-- 10 U.S.C. § 14508 (kernel_status=pass)
namespace c8a5fd19f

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_officers", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_the_army_plus_non_more_thanm_10_5d9d3bcb", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("P", "non_more_thanm_10_officers",
      "be_retained", "retained",
      ["actor_qualifier_of_the_army_plus_non_more_thanm_10_5d9d3bcb", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2653
end c8a5fd19f

-- Original draft: clause:sha256:6728bcdce7270f6c4be7e3deb8a4e07aa1c614e4486406a17952bea798fbbcab
-- 10 U.S.C. § 14508 (kernel_status=pass)
namespace c57ac5be3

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to an officer who is the adjutant general or assistant adjutant general of a State", scope := ["(h)", "Exception for State Adjutants General and Assistant Adjutants General .—"], crossRefs := ["this section"] }

theorem shardTransport2654 :
    readConstitutive rule = ("This section", "does not apply", "to an officer who is the adjutant general or assistant adjutant general of a State", ["(h)", "Exception for State Adjutants General and Assistant Adjutants General .—"], ["this section"]) := rfl

#print axioms shardTransport2654
end c57ac5be3

-- Original draft: clause:sha256:7498a561e15cf771e2c4dc05a09db2b557bed36e7f1a6963c88e0ad5a7348648
-- 10 U.S.C. § 14508 (kernel_status=pass)
namespace c73224b56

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

def rule : CanonicalRule := { modality := "O", actor := "alt_marine_corps", action := "be_separated", object := "in_accordance_with", conditions := ["adjunct_b0cc5bb78e8a", "adjunct_e3f5b102c512", "condition_381cf2efd40c", "locative_47a73d1f9f6e", "locative_9880552375c2", "recipient_bd42ed10c9d5", "scope_77cabbc309c4", "scope_f7faef8a73e4"], exceptions := ["exception_5b720147b691"], temporal := ["after_the_date", "after_the_date_of_the_fifth_anniversary_of_the_officer_s_appointment"] }

theorem shardTransport2651 :
    readRule rule = ("O", "alt_marine_corps",
      "be_separated", "in_accordance_with",
      ["adjunct_b0cc5bb78e8a", "adjunct_e3f5b102c512", "condition_381cf2efd40c", "locative_47a73d1f9f6e", "locative_9880552375c2", "recipient_bd42ed10c9d5", "scope_77cabbc309c4", "scope_f7faef8a73e4"], ["exception_5b720147b691"],
      ["after_the_date", "after_the_date_of_the_fifth_anniversary_of_the_officer_s_appointment"]) := rfl

#print axioms shardTransport2651
end c73224b56

-- Original draft: clause:sha256:b752512ed836d95b23e1f162a2d792b4ac2f2b938f7f208c7bd44da54331deff
-- 10 U.S.C. § 14508 (kernel_status=pass)
namespace c8a119351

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_officers", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_the_army_plus_non_more_thanm_10_5d9d3bcb", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2652 :
    readRule rule = ("P", "non_more_thanm_10_officers",
      "be_retained", "retained",
      ["actor_qualifier_of_the_army_plus_non_more_thanm_10_5d9d3bcb", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2652
end c8a119351

-- Registration of usc:us:10:14508 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14508

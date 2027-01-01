-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f9739b08d9ea884e41a0d9953990d72c3b672d76d05ff1b0fae276dfe6db7e4
-- 33 U.S.C. § 3026 (kernel_status=pass)
namespace c8122b75a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_appointments", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_subsection_b", "locative_plus_promotions", "manner_president", "recipient_all_permanent_grades", "scope_a"], exceptions := ["exception_grade"], temporal := [] }

theorem shardTransport3046 :
    readRule rule = ("O", "in_general_appointments",
      "be_made", "made",
      ["actor_qualifier_described_in_subsection_b", "locative_plus_promotions", "manner_president", "recipient_all_permanent_grades", "scope_a"], ["exception_grade"],
      []) := rfl

#print axioms shardTransport3046
end c8122b75a

-- Original draft: clause:sha256:75ad8a621200cd988fc529c60c29d2d71c376aba8085f02503a3cf7fb0564c11
-- 33 U.S.C. § 3026 (kernel_status=pass)
namespace c49ea8661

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

def rule : CanonicalRule := { modality := "O", actor := "flag_officers_appointments", action := "be_made", object := "made", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_plus_promotions", "manner_plus", "manner_president", "recipient_grade_of_rear_admiral_upper_half_alt_above", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("O", "flag_officers_appointments",
      "be_made", "made",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_plus_promotions", "manner_plus", "manner_president", "recipient_grade_of_rear_admiral_upper_half_alt_above", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3047
end c49ea8661

-- Registration of usc:us:33:3026 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3026

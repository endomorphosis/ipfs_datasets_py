-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4892
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a6b6857b452846a43d73452b961622adae01da725d611118eefc1443f96a4f7
-- 10 U.S.C. § 4892 (kernel_status=pass)
namespace ccec545e2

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_established", object := "in_the_regulations_prescribed_pursuant", conditions := ["actor_qualifier_made_available_under_subsections_a_3_plus_a_4", "recipient_subsection_a", "scope_c", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport9317 :
    readRule rule = ("O", "fees",
      "be_established", "in_the_regulations_prescribed_pursuant",
      ["actor_qualifier_made_available_under_subsections_a_3_plus_a_4", "recipient_subsection_a", "scope_c", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport9317
end ccec545e2

-- Original draft: clause:sha256:7d0fc069fee6d48180d0e08934993d4ab3b6639f165c4b17a2c50b1d1323c02c
-- 10 U.S.C. § 4892 (kernel_status=pass)
namespace c3da286da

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

def rule : CanonicalRule := { modality := "F", actor := "results", action := "be_disclosed", object := "outside_the_federal_government", conditions := ["actor_qualifier_made_available_under_subsection_a_3_arem_confidential_plus", "actor_qualifier_of_tests_performed_with_services", "adjunct_consent_of_the_persons", "purpose_whommarker_the_tests_arem_performed", "scope_b", "scope_confidentiality_of_test_results"], exceptions := [], temporal := [] }

theorem shardTransport9316 :
    readRule rule = ("F", "results",
      "be_disclosed", "outside_the_federal_government",
      ["actor_qualifier_made_available_under_subsection_a_3_arem_confidential_plus", "actor_qualifier_of_tests_performed_with_services", "adjunct_consent_of_the_persons", "purpose_whommarker_the_tests_arem_performed", "scope_b", "scope_confidentiality_of_test_results"], [],
      []) := rfl

#print axioms shardTransport9316
end c3da286da

-- Original draft: clause:sha256:93eec12e35a8f4605400335d94c32f56568f863284b1ce34b86b0ee8d5113bbe
-- 10 U.S.C. § 4892 (kernel_status=pass)
namespace c437da7ac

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

def rule : CanonicalRule := { modality := "P", actor := "fees_received", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_subsections_a_3_plus_a_4", "object_qualifier_of_the_activity_making_such_services_available", "recipient_appropriations_alt_other_funds", "scope_d", "scope_use_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport9319 :
    readRule rule = ("P", "fees_received",
      "be_credited", "credited",
      ["actor_qualifier_under_subsections_a_3_plus_a_4", "object_qualifier_of_the_activity_making_such_services_available", "recipient_appropriations_alt_other_funds", "scope_d", "scope_use_of_fees"], [],
      []) := rfl

#print axioms shardTransport9319
end c437da7ac

-- Original draft: clause:sha256:d5efeaa30cb60becfbc252f5307b3c48d38a0b6b67df76f4fcc54c4625b22103
-- 10 U.S.C. § 4892 (kernel_status=pass)
namespace cdd34363e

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

def rule : CanonicalRule := { modality := "F", actor := "such_fees", action := "exceed", object := "amount_necessary", conditions := ["manner_united_states", "purpose_testing", "recipient_provide", "recipient_recoup_the_direct_plus_indirect_costs_involved_such_0e1c50d3"], exceptions := [], temporal := [] }

theorem shardTransport9318 :
    readRule rule = ("F", "such_fees",
      "exceed", "amount_necessary",
      ["manner_united_states", "purpose_testing", "recipient_provide", "recipient_recoup_the_direct_plus_indirect_costs_involved_such_0e1c50d3"], [],
      []) := rfl

#print axioms shardTransport9318
end cdd34363e

-- Registration of usc:us:10:4892 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4892

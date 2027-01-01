-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41752f33dc81286808192713dd79b9bc4ef0be0cb4bc6247f6f423d807da3eae
-- 25 U.S.C. § 4163 (kernel_status=pass)
namespace c66ab8f3a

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

def rule : CanonicalRule := { modality := "O", actor := "performance_measures_the_secretary", action := "establish", object := "such_performance_measures", conditions := ["adjunct_requirements_of_this_chapter", "object_qualifier_asm_maym_be_necessary", "recipient_assess_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("O", "performance_measures_the_secretary",
      "establish", "such_performance_measures",
      ["adjunct_requirements_of_this_chapter", "object_qualifier_asm_maym_be_necessary", "recipient_assess_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2467
end c66ab8f3a

-- Original draft: clause:sha256:4932c894c69f4f89a9b56385eecbf9d9abc1d032e0b92cc2b9c78273425f9ce3
-- 25 U.S.C. § 4163 (kernel_status=pass)
namespace c4abec513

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_included", object := "in_the_performance_report_of_the_recipient", conditions := ["actor_qualifier_38b97fd3b0bb", "object_qualifier_e06f8cfc39f1", "recipient_9df013ce8f19", "recipient_bed157d9e76b"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "results",
      "be_included", "in_the_performance_report_of_the_recipient",
      ["actor_qualifier_38b97fd3b0bb", "object_qualifier_e06f8cfc39f1", "recipient_9df013ce8f19", "recipient_bed157d9e76b"], [],
      []) := rfl

#print axioms shardTransport2466
end c4abec513

-- Original draft: clause:sha256:685f9e860c6513f4bd2315442bd505cddd23d4668f99b01dab46b4538fed9975
-- 25 U.S.C. § 4163 (kernel_status=pass)
namespace cccf13ee5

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "provide", object := "1_enforcement_of_the_provisions", conditions := ["manner_grant_beneficiary_alt", "manner_recipients_plus_other_intended_beneficiaries_plus_2_remedies", "object_qualifier_of_this_chapter", "purpose_breach_of_such_provisions", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("O", "such_measures",
      "provide", "1_enforcement_of_the_provisions",
      ["manner_grant_beneficiary_alt", "manner_recipients_plus_other_intended_beneficiaries_plus_2_remedies", "object_qualifier_of_this_chapter", "purpose_breach_of_such_provisions", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2465
end cccf13ee5

-- Registration of usc:us:25:4163 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4163

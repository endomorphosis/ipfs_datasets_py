-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f02e1d7e7d8ee4cf65679d16c351e4dffd58526e8fdc4451a0492ba998da48
-- 22 U.S.C. § 290a (kernel_status=pass)
namespace c358456ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_representative", action := "be_a", object := "graduate_of_a_recognized_medical_school_plus", conditions := ["locative_active_practice_asm_a_physician_alt_surgeon", "object_qualifier_havem_spent_non_less_thanm_three_years"], exceptions := [], temporal := [] }

theorem shardTransport3454 :
    readRule rule = ("O", "such_representative",
      "be_a", "graduate_of_a_recognized_medical_school_plus",
      ["locative_active_practice_asm_a_physician_alt_surgeon", "object_qualifier_havem_spent_non_less_thanm_three_years"], [],
      []) := rfl

#print axioms shardTransport3454
end c358456ab

-- Original draft: clause:sha256:297d43c1f3157464afec6ab3137194182b2f925fdb87323d2ab3f0932386cd61
-- 22 U.S.C. § 290a (kernel_status=pass)
namespace cb1bba5cd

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_designated", object := "asm_the_chief_delegate", conditions := ["actor_qualifier_of_the_delegates"], exceptions := [], temporal := [] }

theorem shardTransport3453 :
    readRule rule = ("O", "one",
      "be_designated", "asm_the_chief_delegate",
      ["actor_qualifier_of_the_delegates"], [],
      []) := rfl

#print axioms shardTransport3453
end cb1bba5cd

-- Registration of usc:us:22:290a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290a

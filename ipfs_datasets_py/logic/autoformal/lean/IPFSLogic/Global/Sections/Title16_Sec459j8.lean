-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459j8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d29f070636ece8f11335fc9a33d9991879134266d4b89435d1c1f3688f3f1b8
-- 16 U.S.C. § 459j-8 (kernel_status=pass)
namespace c751ca581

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reasonable_effort", conditions := ["object_quantifier_66a424a9a958", "recipient_ffc47f312640", "unclassified_prefix_4e46263db15c"], exceptions := [], temporal := ["within_the_seashore"] }

theorem shardTransport6946 :
    readRule rule = ("O", "secretary",
      "make", "reasonable_effort",
      ["object_quantifier_66a424a9a958", "recipient_ffc47f312640", "unclassified_prefix_4e46263db15c"], [],
      ["within_the_seashore"]) := rfl

#print axioms shardTransport6946
end c751ca581

-- Original draft: clause:sha256:8ba38e74b7633072767db5e36678994ef5380e268f397107378120a8b157132d
-- 16 U.S.C. § 459j-8 (kernel_status=pass)
namespace c86e4d236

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_lands_plus_interests_in_lands_there_arem_8ecf68e0", "locative_lands", "purpose_acquisition_of_lands_plus_interests", "recipient_459j_8_of_this_title_but_non_more_thanm_7_941_000", "recipient_carry_out_the_purposes_of_sections_459j", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6945 :
    readRule rule = ("P", "acquisition",
      "be_necessary", "necessary",
      ["actor_qualifier_of_lands_plus_interests_in_lands_there_arem_8ecf68e0", "locative_lands", "purpose_acquisition_of_lands_plus_interests", "recipient_459j_8_of_this_title_but_non_more_thanm_7_941_000", "recipient_carry_out_the_purposes_of_sections_459j", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6945
end c86e4d236

-- Registration of usc:us:16:459j-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459j8

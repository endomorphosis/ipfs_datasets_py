-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec28j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47120875fc2e830d6df2785c0f0f9233932aac5f40c42ef344d347ff98a8341b
-- 30 U.S.C. § 28j (kernel_status=pass)
namespace cc278c1b0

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_c_fee_adjustments_1_the_secretary", action := "adjust", object := "fees_required", conditions := ["actor_qualifier_9c097a176306", "condition_988bc7fb80b8", "condition_9f96b870a527", "locative_f12c5d95e15c", "manner_78891f5d5fc9", "manner_8d0432a2d2e5", "recipient_3bdf7adae015", "recipient_aadacc7c28b0", "recipient_e7512df842d6", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_august_10_1993_alt_more_frequently"] }

theorem shardTransport1335 :
    readRule rule = ("O", "omitted_c_fee_adjustments_1_the_secretary",
      "adjust", "fees_required",
      ["actor_qualifier_9c097a176306", "condition_988bc7fb80b8", "condition_9f96b870a527", "locative_f12c5d95e15c", "manner_78891f5d5fc9", "manner_8d0432a2d2e5", "recipient_3bdf7adae015", "recipient_aadacc7c28b0", "recipient_e7512df842d6", "scope_8cca9bdc8360"], [],
      ["after_august_10_1993_alt_more_frequently"]) := rfl

#print axioms shardTransport1335
end cc278c1b0

-- Original draft: clause:sha256:99e0430992711a512e7b6df28e17ecdadc5a58163371e294055880861de68c6b
-- 30 U.S.C. § 28j (kernel_status=pass)
namespace c52264251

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "claimants_notice_of_any_adjustment", conditions := ["cross_reference_this_subsection", "locative_whichm_the_adjustment_ism_made", "object_qualifier_made", "scope_2"], exceptions := [], temporal := ["within_july_1_of_any_year"] }

theorem shardTransport1336 :
    readRule rule = ("O", "secretary",
      "provide", "claimants_notice_of_any_adjustment",
      ["cross_reference_this_subsection", "locative_whichm_the_adjustment_ism_made", "object_qualifier_made", "scope_2"], [],
      ["within_july_1_of_any_year"]) := rfl

#print axioms shardTransport1336
end c52264251

-- Original draft: clause:sha256:d31911708491ae69fd4dbea24f9ded291d742361fe15573bec48ec6f2a8798cc
-- 30 U.S.C. § 28j (kernel_status=pass)
namespace cb2bcdd36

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

def rule : CanonicalRule := { modality := "O", actor := "fee_adjustment", action := "begin", object := "toward_apply_the_first_assessment_year", conditions := ["cross_reference_this_subsection", "object_qualifier_whichm_begins", "scope_3"], exceptions := [], temporal := ["after_adjustment_ism_made"] }

theorem shardTransport1337 :
    readRule rule = ("O", "fee_adjustment",
      "begin", "toward_apply_the_first_assessment_year",
      ["cross_reference_this_subsection", "object_qualifier_whichm_begins", "scope_3"], [],
      ["after_adjustment_ism_made"]) := rfl

#print axioms shardTransport1337
end cb2bcdd36

-- Registration of usc:us:30:28j is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec28j

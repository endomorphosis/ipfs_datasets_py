-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:213286f70bf87f070b3007ddae1589d57b6074684262b53c486c09b2a3022204
-- 46 U.S.C. § 7303 (kernel_status=pass)
namespace c50569cd0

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

def rule : CanonicalRule := { modality := "O", actor := "document", action := "specify", object := "rate_alt_ratings", conditions := ["locative_whichm_the_individual_ism_qualified", "recipient_serve", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport2878 :
    readRule rule = ("O", "document",
      "specify", "rate_alt_ratings",
      ["locative_whichm_the_individual_ism_qualified", "recipient_serve", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport2878
end c50569cd0

-- Original draft: clause:sha256:511489bec400b1e5ac3fede353f56dc5f3882b67131430c3478d4fe3af0c634e
-- 46 U.S.C. § 7303 (kernel_status=pass)
namespace c456e8698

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

def rule : CanonicalRule := { modality := "O", actor := "merchant_mariner_s_document", action := "be_retained", object := "retained", conditions := ["manner_individual", "recipient_whommarker_issued"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("O", "merchant_mariner_s_document",
      "be_retained", "retained",
      ["manner_individual", "recipient_whommarker_issued"], [],
      []) := rfl

#print axioms shardTransport2876
end c456e8698

-- Original draft: clause:sha256:8bddbd3aca636de7f64100f1874108d5c7d58cc771dad22514b3aeceda108e7e
-- 46 U.S.C. § 7303 (kernel_status=pass)
namespace c927c0a1c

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

def rule : CanonicalRule := { modality := "O", actor := "document", action := "contain", object := "signature", conditions := ["object_qualifier_notations_of_nationality_age_plus_physical_description_the_956cc9fb"], exceptions := [], temporal := [] }

theorem shardTransport2877 :
    readRule rule = ("O", "document",
      "contain", "signature",
      ["object_qualifier_notations_of_nationality_age_plus_physical_description_the_956cc9fb"], [],
      []) := rfl

#print axioms shardTransport2877
end c927c0a1c

-- Registration of usc:us:46:7303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7303

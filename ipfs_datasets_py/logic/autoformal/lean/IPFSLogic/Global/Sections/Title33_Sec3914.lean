-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181f1b5332c48a8159db4e27268db234dda2428b61e378431ee0204b66a368ba
-- 33 U.S.C. § 3914 (kernel_status=pass)
namespace c5043e73a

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

def rule : CanonicalRule := { modality := "O", actor := "international_agreements_this_section", action := "be_applied", object := "in_a_manner_consistent", conditions := ["adjunct_united_states_obligations_under_international_agreements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3481 :
    readRule rule = ("O", "international_agreements_this_section",
      "be_applied", "in_a_manner_consistent",
      ["adjunct_united_states_obligations_under_international_agreements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3481
end c5043e73a

-- Original draft: clause:sha256:ac5508329e0e4ebd0c3a99f04dacd221082718f47ecd0f7ff4e009930ddc9e2e
-- 33 U.S.C. § 3914 (kernel_status=pass)
namespace cbd25bae0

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_cond_the_administrator_receives_a_request", action := "allow", object := "for_informal_public_input", conditions := ["adjunct_request", "cross_reference_this_section", "purpose_at_least_15_days_prior", "purpose_waiver", "recipient_making_a_finding_based", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("O", "waiver_cond_the_administrator_receives_a_request",
      "allow", "for_informal_public_input",
      ["adjunct_request", "cross_reference_this_section", "purpose_at_least_15_days_prior", "purpose_waiver", "recipient_making_a_finding_based", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3479
end cbd25bae0

-- Original draft: clause:sha256:d1895c3f04f2109e3e4c99d3be2444341637174c83a41770f45092e4b789acdd
-- 33 U.S.C. § 3914 (kernel_status=pass)
namespace c121f5077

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "request_plus_accompanying_information_available", conditions := ["adjunct_official_public_internet_web_site_of_the_environmental_protection_agency", "manner_electronic_means_including"], exceptions := [], temporal := [] }

theorem shardTransport3480 :
    readRule rule = ("O", "administrator",
      "make", "request_plus_accompanying_information_available",
      ["adjunct_official_public_internet_web_site_of_the_environmental_protection_agency", "manner_electronic_means_including"], [],
      []) := rfl

#print axioms shardTransport3480
end c121f5077

-- Registration of usc:us:33:3914 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3914

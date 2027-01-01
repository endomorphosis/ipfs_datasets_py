-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1424c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05983ca8b55c2a55887399de6f93c7f9044659fcf7681b5565b5170c98c7db34
-- 48 U.S.C. § 1424c (kernel_status=pass)
namespace cdf9906e6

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

def rule : CanonicalRule := { modality := "P", actor := "employment", action := "employ", object := "plus_utilize_the_services_of_such_special_masters_alt_judges", conditions := ["actor_qualifier_of_special_masters_alt_judges_the_district_court_of_guam", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_intent_plus_purposes_hereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("P", "employment",
      "employ", "plus_utilize_the_services_of_such_special_masters_alt_judges",
      ["actor_qualifier_of_special_masters_alt_judges_the_district_court_of_guam", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_intent_plus_purposes_hereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport139
end cdf9906e6

-- Original draft: clause:sha256:3aea15526be81420802be1a02a49469e4b7843361f54881b01c0aece556ab03c
-- 48 U.S.C. § 1424c (kernel_status=pass)
namespace c5d0ce5d0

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_toward_the_contrary", action := "be_unlawful", object := "plus_void", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "any_agreement_toward_the_contrary",
      "be_unlawful", "plus_void",
      [], [],
      []) := rfl

#print axioms shardTransport141
end c5d0ce5d0

-- Original draft: clause:sha256:3bfde888320b4dbccbc6a0732558fb800e5748c519f4d79b3069bb914df41ce9
-- 48 U.S.C. § 1424c (kernel_status=pass)
namespace cf08f896c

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

def rule : CanonicalRule := { modality := "O", actor := "awards_awards", action := "be_judgments", object := "against_the_united_states", conditions := ["actor_qualifier_made_hereunder", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "awards_awards",
      "be_judgments", "against_the_united_states",
      ["actor_qualifier_made_hereunder", "scope_e"], [],
      []) := rfl

#print axioms shardTransport140
end cf08f896c

-- Original draft: clause:sha256:f6a7cf417342880ef68dc477fcabf0f1f93283cee5f0c3bc2096c769b3d80f44
-- 48 U.S.C. § 1424c (kernel_status=pass)
namespace cbf0700c4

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_attorney_s_fee", action := "be_awarded", object := "in_appropriate_cases", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("P", "reasonable_attorney_s_fee",
      "be_awarded", "in_appropriate_cases",
      [], [],
      []) := rfl

#print axioms shardTransport142
end cbf0700c4

-- Registration of usc:us:48:1424c is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1424c

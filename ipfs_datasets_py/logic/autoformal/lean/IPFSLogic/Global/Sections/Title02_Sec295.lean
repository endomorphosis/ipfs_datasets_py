-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:713a86bbe58a2eaecec1e7c9c44d762bd1eb4d541ede9b625f8793bcce1217d8
-- 2 U.S.C. § 295 (kernel_status=pass)
namespace c241dde4c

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

def rule : CanonicalRule := { modality := "O", actor := "all_actions", action := "be_the", object := "basis", conditions := ["actor_qualifier_of_the_committee", "cross_reference_this_section", "manner_committee", "purpose_other_personnel_benefits_plus_transactions", "purpose_payment_of_compensation_plus"], exceptions := [], temporal := ["until_otherwisem_changed"] }

theorem shardTransport1329 :
    readRule rule = ("O", "all_actions",
      "be_the", "basis",
      ["actor_qualifier_of_the_committee", "cross_reference_this_section", "manner_committee", "purpose_other_personnel_benefits_plus_transactions", "purpose_payment_of_compensation_plus"], [],
      ["until_otherwisem_changed"]) := rfl

#print axioms shardTransport1329
end c241dde4c

-- Original draft: clause:sha256:9cc3f19811bb4e2c2ff3eb6ce1e9c800b096f938845838d0c04c6f9b7c7827ca
-- 2 U.S.C. § 295 (kernel_status=pass)
namespace cef9e9baf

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "place", object := "position", conditions := ["adjunct_92bbbaa61078", "locative_0ada94b2bd2e", "locative_582967534d0f", "locative_b3a830b4b70d", "locative_ce5b391c6494", "manner_3a7399afbe6c", "object_quantifier_bec1687971e3", "purpose_10c22bcf4c76", "recipient_2bf0befe9a86"], exceptions := [], temporal := ["after_january_1_1965_under_the_house_of_representatives"] }

theorem shardTransport1327 :
    readRule rule = ("O", "committee",
      "place", "position",
      ["adjunct_92bbbaa61078", "locative_0ada94b2bd2e", "locative_582967534d0f", "locative_b3a830b4b70d", "locative_ce5b391c6494", "manner_3a7399afbe6c", "object_quantifier_bec1687971e3", "purpose_10c22bcf4c76", "recipient_2bf0befe9a86"], [],
      ["after_january_1_1965_under_the_house_of_representatives"]) := rfl

#print axioms shardTransport1327
end cef9e9baf

-- Registration of usc:us:2:295 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec295

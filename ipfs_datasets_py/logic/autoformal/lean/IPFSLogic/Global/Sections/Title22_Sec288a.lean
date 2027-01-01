-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec288a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9974ab2212707f5da96e6e6668d867b1e2bf5630de02a820e6dd4a663a1e8f
-- 22 U.S.C. § 288a (kernel_status=pass)
namespace c6187ac74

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

def rule : CanonicalRule := { modality := "O", actor := "property_plus_assets", action := "be_immune", object := "from_search", conditions := ["actor_qualifier_of_international_organizations_wherever_located_plus_by_whomsoever_held", "adjunct_confiscation", "scope_c"], exceptions := ["exception_such_immunity_be_expressly_waived", "exception_such_immunity_be_expressly_waived_plus"], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("O", "property_plus_assets",
      "be_immune", "from_search",
      ["actor_qualifier_of_international_organizations_wherever_located_plus_by_whomsoever_held", "adjunct_confiscation", "scope_c"], ["exception_such_immunity_be_expressly_waived", "exception_such_immunity_be_expressly_waived_plus"],
      []) := rfl

#print axioms shardTransport3427
end c6187ac74

-- Original draft: clause:sha256:300bcf50d673010fd6a8ccd3004d2a6041513ac8b90f9035b4e023148e12238b
-- 22 U.S.C. § 288a (kernel_status=pass)
namespace c96c6c595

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

def rule : CanonicalRule := { modality := "O", actor := "archives_of_international_organizations", action := "be", object := "inviolable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3428 :
    readRule rule = ("O", "archives_of_international_organizations",
      "be", "inviolable",
      [], [],
      []) := rfl

#print axioms shardTransport3428
end c96c6c595

-- Original draft: clause:sha256:313952bca1b9fde40a0ef187f09d67e361909c6ebbc55f6ce9a7ce22ad266ff0
-- 22 U.S.C. § 288a (kernel_status=pass)
namespace c3d396caa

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

def rule : CanonicalRule := { modality := "O", actor := "international_organizations", action := "enjoy", object := "status_immunities_exemptions_plus_privileges_set_forth", conditions := ["adjunct_2cfc6a894bee", "locative_70f922c611ea", "recipient_10b08e446469", "recipient_32aebc7fbe4a", "recipient_4a06607f800f", "recipient_ef509a406a8b"], exceptions := [], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("O", "international_organizations",
      "enjoy", "status_immunities_exemptions_plus_privileges_set_forth",
      ["adjunct_2cfc6a894bee", "locative_70f922c611ea", "recipient_10b08e446469", "recipient_32aebc7fbe4a", "recipient_4a06607f800f", "recipient_ef509a406a8b"], [],
      []) := rfl

#print axioms shardTransport3425
end c3d396caa

-- Original draft: clause:sha256:dfe2af42ecefa2295aecaa09c7d77890e238749d038084a58edb6b673ebaeb01
-- 22 U.S.C. § 288a (kernel_status=pass)
namespace c35e8c184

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

def rule : CanonicalRule := { modality := "O", actor := "international_organizations", action := "enjoy", object := "same_immunity", conditions := ["actor_coordination_ce11b3de9da9", "adjunct_a70fc26eeb0f", "manner_66251b05f313", "manner_a6d47afb8ba1", "purpose_c095d69a45c2", "recipient_4b68018e787b", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("O", "international_organizations",
      "enjoy", "same_immunity",
      ["actor_coordination_ce11b3de9da9", "adjunct_a70fc26eeb0f", "manner_66251b05f313", "manner_a6d47afb8ba1", "purpose_c095d69a45c2", "recipient_4b68018e787b", "scope_8cca9bdc8360"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3426
end c35e8c184

-- Registration of usc:us:22:288a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec288a

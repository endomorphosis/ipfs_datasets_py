-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63c0e3951693fa9a5dccb12d2098386fb21ebc508b9aa52885fcfda071c6d5b9
-- 22 U.S.C. § 6728 (kernel_status=pass)
namespace c3a4294d7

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "report", conditions := ["adjunct_inspections_made_under_the_convention", "locative_classified_plus_unclassified_form", "recipient_appropriate_congressional_committees", "scope_a", "unclassified_prefix_in_general_non_later_thanm_one_year_later_e86bebf8"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport6098 :
    readRule rule = ("O", "president",
      "submit", "report",
      ["adjunct_inspections_made_under_the_convention", "locative_classified_plus_unclassified_form", "recipient_appropriate_congressional_committees", "scope_a", "unclassified_prefix_in_general_non_later_thanm_one_year_later_e86bebf8"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport6098
end c3a4294d7

-- Original draft: clause:sha256:9f8940d8827ce44353eaa08b8d0f8faffb47b77be5194cb1fd2c40b1c3e1fa1d
-- 22 U.S.C. § 6728 (kernel_status=pass)
namespace cb16320c1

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "contain", object := "following_information", conditions := ["actor_qualifier_2d7527b884c0", "condition_28c44da3c3ce", "purpose_af0cd16e97aa", "recipient_e780473fb340", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6099 :
    readRule rule = ("O", "content",
      "contain", "following_information",
      ["actor_qualifier_2d7527b884c0", "condition_28c44da3c3ce", "purpose_af0cd16e97aa", "recipient_e780473fb340", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6099
end cb16320c1

-- Registration of usc:us:22:6728 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6728

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23249791b0be878b80596f350890285bfacd986615bb6626ee12950d2723fa5e
-- 46 U.S.C. § 41304 (kernel_status=pass)
namespace c907f41b1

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "reverse", object := "suspend_alt_modify_any_of_its_orders", conditions := ["scope_b", "scope_modification_of_order"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("P", "commission",
      "reverse", "suspend_alt_modify_any_of_its_orders",
      ["scope_b", "scope_modification_of_order"], [],
      []) := rfl

#print axioms shardTransport1068
end c907f41b1

-- Original draft: clause:sha256:683783f6d654eeac0c19bc36d1e591d87b978e76a198481d5f1c84044a81e218
-- 46 U.S.C. § 41304 (kernel_status=pass)
namespace cf48dc41d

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "grant", object := "rehearing_of_the_same_alt_any_matter_determined", conditions := ["locative_proceeding", "scope_c", "scope_rehearing", "unclassified_prefix_on_application_of_a_party_toward_a_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("P", "commission",
      "grant", "rehearing_of_the_same_alt_any_matter_determined",
      ["locative_proceeding", "scope_c", "scope_rehearing", "unclassified_prefix_on_application_of_a_party_toward_a_proceeding"], [],
      []) := rfl

#print axioms shardTransport1069
end cf48dc41d

-- Original draft: clause:sha256:d12ad85db9e573cf0b3ac09597376d67d68f7457131c57eebdabb2d866a215c6
-- 46 U.S.C. § 41304 (kernel_status=pass)
namespace cab520954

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

def rule : CanonicalRule := { modality := "O", actor := "federal_maritime_commission", action := "provide", object := "opportunity", conditions := ["purpose_hearing", "recipient_violation_of_this_part_alt_a_regulation_prescribed_under_this_part", "scope_a", "scope_opportunity_for_hearing"], exceptions := [], temporal := ["before_issuing_an_order_relating"] }

theorem shardTransport1067 :
    readRule rule = ("O", "federal_maritime_commission",
      "provide", "opportunity",
      ["purpose_hearing", "recipient_violation_of_this_part_alt_a_regulation_prescribed_under_this_part", "scope_a", "scope_opportunity_for_hearing"], [],
      ["before_issuing_an_order_relating"]) := rfl

#print axioms shardTransport1067
end cab520954

-- Registration of usc:us:46:41304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41304

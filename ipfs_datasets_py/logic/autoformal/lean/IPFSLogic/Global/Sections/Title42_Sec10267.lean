-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10267
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02536a5919ba0625f344499a10f7d4eed72bfdf500ca14a1d1a59fc1ccdeb989
-- 42 U.S.C. § 10267 (kernel_status=pass)
namespace c5d3ae8f5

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

def rule : CanonicalRule := { modality := "O", actor := "general_services_toward_the_extent_permitted_by_law_plus_requested_by_the_chairman_the_administrator", action := "provide", object := "board", conditions := ["actor_qualifier_of_general_services", "adjunct_necessary_administrative_services_facilities_plus_support", "adjunct_reimbursable_basis", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "general_services_toward_the_extent_permitted_by_law_plus_requested_by_the_chairman_the_administrator",
      "provide", "board",
      ["actor_qualifier_of_general_services", "adjunct_necessary_administrative_services_facilities_plus_support", "adjunct_reimbursable_basis", "scope_a"], [],
      []) := rfl

#print axioms shardTransport536
end c5d3ae8f5

-- Original draft: clause:sha256:2ba4074bcd7e896fb4c6d500140e7f3da32d58390f8d006e2627607219fdcc07
-- 42 U.S.C. § 10267 (kernel_status=pass)
namespace c271ea59f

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

def rule : CanonicalRule := { modality := "P", actor := "mails_the_board", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_97b6ac69", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("P", "mails_the_board",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_97b6ac69", "scope_d"], [],
      []) := rfl

#print axioms shardTransport538
end c271ea59f

-- Original draft: clause:sha256:939b3a6f78ed4fbf284b2e553cd90053ab66023465c8987b846b9e7a31e91d54
-- 42 U.S.C. § 10267 (kernel_status=pass)
namespace cd0600901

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

def rule : CanonicalRule := { modality := "P", actor := "additional_support_upon_the_request", action := "secure", object := "directly", conditions := ["actor_qualifier_eeff80396c00", "adjunct_c9e2fd9a32a4", "recipient_3cb3e6cc173c", "recipient_5437cb4d48ff", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("P", "additional_support_upon_the_request",
      "secure", "directly",
      ["actor_qualifier_eeff80396c00", "adjunct_c9e2fd9a32a4", "recipient_3cb3e6cc173c", "recipient_5437cb4d48ff", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport537
end cd0600901

-- Registration of usc:us:42:10267 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10267

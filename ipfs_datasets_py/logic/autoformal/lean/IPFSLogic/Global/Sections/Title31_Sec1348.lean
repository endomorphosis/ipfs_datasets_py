-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d35ed58ddc0033a76f07994c876ec806016cd6d34ac007984a3fadc4465368
-- 31 U.S.C. § 1348 (kernel_status=pass)
namespace c0b0b2577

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_used", object := "used", conditions := ["locative_foreign_countries", "locative_residences_owned_alt_leased", "manner_united_states_government", "purpose_use_of_telephones", "purpose_use_of_the_foreign_service", "recipient_install_plus_pay", "scope_2", "unclassified_prefix_under_regulations_of_the_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "appropriations",
      "be_used", "used",
      ["locative_foreign_countries", "locative_residences_owned_alt_leased", "manner_united_states_government", "purpose_use_of_telephones", "purpose_use_of_the_foreign_service", "recipient_install_plus_pay", "scope_2", "unclassified_prefix_under_regulations_of_the_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport202
end c0b0b2577

-- Original draft: clause:sha256:8697782ccd102c619540b84ca34af3ba6efceb293abbd2fac5c9ddb24087d982
-- 31 U.S.C. § 1348 (kernel_status=pass)
namespace c86789bb3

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_30_000", action := "be_expended", object := "fiscal_year", conditions := ["locative_530c8dede588", "locative_9c07f1491edf", "object_quantifier_bec1687971e3", "purpose_1a6e5cf1bea3", "purpose_23b70f758aa7", "recipient_61cb825e55f6", "scope_8cca9bdc8360", "unclassified_prefix_5f19e2a8de53"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("P", "non_more_thanm_30_000",
      "be_expended", "fiscal_year",
      ["locative_530c8dede588", "locative_9c07f1491edf", "object_quantifier_bec1687971e3", "purpose_1a6e5cf1bea3", "purpose_23b70f758aa7", "recipient_61cb825e55f6", "scope_8cca9bdc8360", "unclassified_prefix_5f19e2a8de53"], [],
      []) := rfl

#print axioms shardTransport203
end c86789bb3

-- Registration of usc:us:31:1348 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1348

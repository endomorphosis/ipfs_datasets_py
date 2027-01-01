-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9fb01962421421a29f1111b7e1251b5290713149474c21b30694a6ec127d894
-- 10 U.S.C. § 3808 (kernel_status=pass)
namespace c1483fd99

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

def rule : CanonicalRule := { modality := "O", actor := "advances", action := "be_made", object := "on_terms", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_the_secretary_considers_adequate", "purpose_protection_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport8107 :
    readRule rule = ("O", "advances",
      "be_made", "on_terms",
      ["cross_reference_this_subsection", "object_qualifier_thatm_the_secretary_considers_adequate", "purpose_protection_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport8107
end c1483fd99

-- Original draft: clause:sha256:eaf4916c425362a8364e54271941364b93a20ce64ca11c326a55f7d793de7620
-- 10 U.S.C. § 3808 (kernel_status=pass)
namespace c55ee1553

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "advance", object := "toward_private_salvage_companies_such_funds", conditions := ["actor_qualifier_of_the_navy", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_immediate_financing_of_salvage_operations", "recipient_provide", "scope_authority_toward_advance_funds_for_immediate_salvage_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8106 :
    readRule rule = ("P", "secretary",
      "advance", "toward_private_salvage_companies_such_funds",
      ["actor_qualifier_of_the_navy", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_immediate_financing_of_salvage_operations", "recipient_provide", "scope_authority_toward_advance_funds_for_immediate_salvage_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8106
end c55ee1553

-- Registration of usc:us:10:3808 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3808

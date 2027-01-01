-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec0558099122dd0335d96d5eb827691a6d648a0b680f1b3ae1fefdfd37a20a96
-- 34 U.S.C. § 11281 (kernel_status=pass)
namespace c99a7f299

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

def rule : CanonicalRule := { modality := "O", actor := "separate_accounting_any_individual_alt_entity", action := "account", object := "for_all_funds_used", conditions := ["actor_qualifier_whomarker_receives_any_funds_contained_in_this_subchapter_a7e8fcc3", "adjunct_any_funds_contained", "locative_this_subchapter", "purpose_such_program_separately", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "separate_accounting_any_individual_alt_entity",
      "account", "for_all_funds_used",
      ["actor_qualifier_whomarker_receives_any_funds_contained_in_this_subchapter_a7e8fcc3", "adjunct_any_funds_contained", "locative_this_subchapter", "purpose_such_program_separately", "scope_b"], [],
      []) := rfl

#print axioms shardTransport875
end c99a7f299

-- Registration of usc:us:34:11281 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11281

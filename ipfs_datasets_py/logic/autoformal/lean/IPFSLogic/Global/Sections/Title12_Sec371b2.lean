-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec371b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aaf65c84a4c714232a81bbcd2bd9081a92db3ef084d469d9818b64ddab3e11c
-- 12 U.S.C. § 371b-2 (kernel_status=pass)
namespace c5af0274d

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority_enforcement_the_board", action := "issue", object := "such_regulations_plus_orders", conditions := ["adjunct_this_section_asm_maym_be_necessary", "object_qualifier_including_definitions_consistent", "recipient_administer_plus_carry_out_the_purpose_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5575 :
    readRule rule = ("P", "rulemaking_authority_enforcement_the_board",
      "issue", "such_regulations_plus_orders",
      ["adjunct_this_section_asm_maym_be_necessary", "object_qualifier_including_definitions_consistent", "recipient_administer_plus_carry_out_the_purpose_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5575
end c5af0274d

-- Original draft: clause:sha256:3f5ee69cf7d64b998122fede5743af16ca056d4b4302cfaeba3cab2e4f293de0
-- 12 U.S.C. § 371b-2 (kernel_status=pass)
namespace c9d2aaea3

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "enforce", object := "compliance", conditions := ["adjunct_those_regulations_under"], exceptions := [], temporal := [] }

theorem shardTransport5576 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "enforce", "compliance",
      ["adjunct_those_regulations_under"], [],
      []) := rfl

#print axioms shardTransport5576
end c9d2aaea3

-- Registration of usc:us:12:371b-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec371b2

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3222b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4b8ba85e6ec0a45099301fd7af57eee4d08117df4eb0e4de45561b18b149ed3
-- 7 U.S.C. § 3222b-2 (kernel_status=pass)
namespace ccf5cb95d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "promulgate", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_the_secretary_considers", "recipient_be_necessary", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5798 :
    readRule rule = ("P", "regulations_the_secretary",
      "promulgate", "such_rules_plus_regulations",
      ["object_qualifier_asm_the_secretary_considers", "recipient_be_necessary", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5798
end ccf5cb95d

-- Original draft: clause:sha256:c63a253b8c082eb2afa59b1eb5095b488feb7833d1855c5f6a70ec70b7468020
-- 7 U.S.C. § 3222b-2 (kernel_status=pass)
namespace c6bbc27be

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_made", object := "in_such_amounts_plus_under_such_terms_plus_conditions", conditions := ["actor_qualifier_of_awarding_grants_grants_awarded_pursuant_toward_this_section", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5797 :
    readRule rule = ("O", "method",
      "be_made", "in_such_amounts_plus_under_such_terms_plus_conditions",
      ["actor_qualifier_of_awarding_grants_grants_awarded_pursuant_toward_this_section", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5797
end c6bbc27be

-- Registration of usc:us:7:3222b-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3222b2

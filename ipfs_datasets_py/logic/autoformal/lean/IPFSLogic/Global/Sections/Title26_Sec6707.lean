-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bfbf5634869801a0b5e541620b5da86468dee1c95a5fc3f70a66152f36d51c
-- 26 U.S.C. § 6707 (kernel_status=pass)
namespace c986d44ef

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "50_000", conditions := ["actor_qualifier_of_penalty_1_in_general_exceptm_asm_provided_53bb7f37", "adjunct_respect", "cross_reference_a", "recipient_any_failure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9301 :
    readRule rule = ("O", "amount",
      "be_amount", "50_000",
      ["actor_qualifier_of_penalty_1_in_general_exceptm_asm_provided_53bb7f37", "adjunct_respect", "cross_reference_a", "recipient_any_failure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9301
end c986d44ef

-- Original draft: clause:sha256:ca6ba892e3b8af70febecf7fd3c00c10a5a169b87558909e53ca93aeeb1b852e
-- 26 U.S.C. § 6707 (kernel_status=pass)
namespace c93bd652a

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_b", action := "be_applied", object := "applied", conditions := ["condition_intentional_failure_alt_act_described", "locative_subsection_a", "manner_substituting_75_percent", "purpose_50_percent"], exceptions := [], temporal := [] }

theorem shardTransport9303 :
    readRule rule = ("O", "subparagraph_b",
      "be_applied", "applied",
      ["condition_intentional_failure_alt_act_described", "locative_subsection_a", "manner_substituting_75_percent", "purpose_50_percent"], [],
      []) := rfl

#print axioms shardTransport9303
end c93bd652a

-- Original draft: clause:sha256:e797cae94b24c025018925b08cb2577bb9bc2361b158fc2eafa41b8580b2cf34
-- 26 U.S.C. § 6707 (kernel_status=pass)
namespace c0a15b507

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rescission authority The provisions of section 6707A(d) (relating to authority of Commissioner to rescind penalty)", verb := "shall apply", complement := "to any penalty imposed under this section", scope := ["(c)"], crossRefs := ["section 6707a(d)", "this section"] }

theorem shardTransport9304 :
    readConstitutive rule = ("Rescission authority The provisions of section 6707A(d) (relating to authority of Commissioner to rescind penalty)", "shall apply", "to any penalty imposed under this section", ["(c)"], ["section 6707a(d)", "this section"]) := rfl

#print axioms shardTransport9304
end c0a15b507

-- Original draft: clause:sha256:f9beddf172ab6c00a8fe3f18c04d39413921be019f9126066b55ffd95afccfc5
-- 26 U.S.C. § 6707 (kernel_status=pass)
namespace c78587062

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

def rule : CanonicalRule := { modality := "O", actor := "listed_transactions_the_penalty_imposed", action := "be_an", object := "amount_equal", conditions := ["adjunct_respect", "cross_reference_a", "cross_reference_section_6111", "manner_such_person", "recipient_aid_assistance_alt_advice_whichm_ism_provided", "recipient_any_listed_transaction", "recipient_greater_of_a_200_000_alt_b_50_c9728145", "recipient_listed_transaction", "scope_2"], exceptions := [], temporal := ["before_the_date_the_return_ism_filed"] }

theorem shardTransport9302 :
    readRule rule = ("O", "listed_transactions_the_penalty_imposed",
      "be_an", "amount_equal",
      ["adjunct_respect", "cross_reference_a", "cross_reference_section_6111", "manner_such_person", "recipient_aid_assistance_alt_advice_whichm_ism_provided", "recipient_any_listed_transaction", "recipient_greater_of_a_200_000_alt_b_50_c9728145", "recipient_listed_transaction", "scope_2"], [],
      ["before_the_date_the_return_ism_filed"]) := rfl

#print axioms shardTransport9302
end c78587062

-- Registration of usc:us:26:6707 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6707

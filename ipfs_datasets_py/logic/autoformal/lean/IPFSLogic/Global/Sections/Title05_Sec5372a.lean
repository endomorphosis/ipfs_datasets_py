-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5372a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b2b161fd4f2143b5b5fb45217ae7669523be7151fab3ec1665f2c3bd659be3
-- 5 U.S.C. § 5372a (kernel_status=pass)
namespace c35fdc5a1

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_printed", object := "in_the_federal_register_plus_the_code_of_federal_regulations", conditions := ["actor_qualifier_of_pay_taking_effect", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("O", "rates",
      "be_printed", "in_the_federal_register_plus_the_code_of_federal_regulations",
      ["actor_qualifier_of_pay_taking_effect", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1495
end c35fdc5a1

-- Original draft: clause:sha256:fa499298c7e2973a4649bf1cdbf5bc3f23f1f47a9735db432f63908fb64fb428
-- 5 U.S.C. § 5372a (kernel_status=pass)
namespace cf8909b48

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_asm", object := "follows_1_chairman", conditions := ["actor_qualifier_of_basic_pay_for_contract_appeals_board_members", "object_qualifier_of_an_appeals_board_the_rate_of_basic_pay_payable", "purpose_level_iv_of_the_executive_schedule", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "rates",
      "be_asm", "follows_1_chairman",
      ["actor_qualifier_of_basic_pay_for_contract_appeals_board_members", "object_qualifier_of_an_appeals_board_the_rate_of_basic_pay_payable", "purpose_level_iv_of_the_executive_schedule", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1494
end cf8909b48

-- Original draft: clause:sha256:fc1222eb32ef5788d4b0a0b9fcc2c5a3812c132f5c89259da12583f4bfd454b6
-- 5 U.S.C. § 5372a (kernel_status=pass)
namespace cb026625f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["contract appeals board member"], verb := "means", body := "a member of an agency board of contract appeals appointed under section 7105(a)(2), (c)(2), or (d)(2) of title 41 or a member of the Civilian Board of Contract Appeals appointed under ; and (2) the term “appeals board” means an agency board of contract appeals established pursuant to section 7105(a)(1), (c)(1), or (d)(1) of title 41", scope := ["(a)", "For the purpose of this section—", "(1)"], crossRefs := ["section 7105(a)(1)", "section 7105(a)(2)", "title 41"] }

theorem shardTransport1493 :
    readDefinition rule = (["contract appeals board member"], "means", "a member of an agency board of contract appeals appointed under section 7105(a)(2), (c)(2), or (d)(2) of title 41 or a member of the Civilian Board of Contract Appeals appointed under ; and (2) the term “appeals board” means an agency board of contract appeals established pursuant to section 7105(a)(1), (c)(1), or (d)(1) of title 41", ["(a)", "For the purpose of this section—", "(1)"], ["section 7105(a)(1)", "section 7105(a)(2)", "title 41"]) := rfl

#print axioms shardTransport1493
end cb026625f

-- Registration of usc:us:5:5372a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5372a

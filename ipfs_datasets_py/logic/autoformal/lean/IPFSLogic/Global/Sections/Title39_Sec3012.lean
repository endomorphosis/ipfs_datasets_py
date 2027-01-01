-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17cd943574aa810e3a30e747913da39a751b52b94e4d490c4a679d009a1569c3
-- 39 U.S.C. § 3012 (kernel_status=pass)
namespace ceece7687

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

def rule : CanonicalRule := { modality := "O", actor := "all_penalties_collected_under_authority_of_this_section", action := "be", object := "paid_into_the_treasury_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "all_penalties_collected_under_authority_of_this_section",
      "be", "paid_into_the_treasury_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport254
end ceece7687

-- Original draft: clause:sha256:3e24b41a4de70d2834ad912a0454fa4b708f53446f3034b9b0e619f3ac995ce7
-- 39 U.S.C. § 3012 (kernel_status=pass)
namespace c0ba3ef19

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

def rule : CanonicalRule := { modality := "P", actor := "separate_penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_27965702ea06", "recipient_feadb83bc0df"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("P", "separate_penalty",
      "be_assessed", "assessed",
      ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_27965702ea06", "recipient_feadb83bc0df"], [],
      []) := rfl

#print axioms shardTransport251
end c0ba3ef19

-- Original draft: clause:sha256:3fd15050a1cdca23018381291ea5a1c97537ddc981d7c244a5c7e1cdc34049ec
-- 39 U.S.C. § 3012 (kernel_status=pass)
namespace c760d9edc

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

def rule : ConstitutiveRule := { preamble := "However, nothing in this section", verb := "shall be construed", complement := "to preclude independent judicial review otherwise available pursuant to chapter 7 of title 5 of an order issued under", scope := [], crossRefs := ["chapter 7", "this section", "title 5"] }

theorem shardTransport256 :
    readConstitutive rule = ("However, nothing in this section", "shall be construed", "to preclude independent judicial review otherwise available pursuant to chapter 7 of title 5 of an order issued under", [], ["chapter 7", "this section", "title 5"]) := rfl

#print axioms shardTransport256
end c760d9edc

-- Original draft: clause:sha256:6329cc3594525279201f896d3c813a94e2422e928e1bc5888bcd91b8faab5b7c
-- 39 U.S.C. § 3012 (kernel_status=pass)
namespace c4f237ebd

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_entitled", object := "asm_a_defense_alt_counterclaim", conditions := ["condition_non_already_had", "condition_non_already_had_pursuant", "recipient_chapter_7_of_title_5_of_the_order_issued_under", "recipient_seek_judicial_review", "scope_f", "scope_in_any_proceeding_at_any_time_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("O", "defendant",
      "be_entitled", "asm_a_defense_alt_counterclaim",
      ["condition_non_already_had", "condition_non_already_had_pursuant", "recipient_chapter_7_of_title_5_of_the_order_issued_under", "recipient_seek_judicial_review", "scope_f", "scope_in_any_proceeding_at_any_time_under_this_section"], [],
      []) := rfl

#print axioms shardTransport255
end c4f237ebd

-- Original draft: clause:sha256:c24b6d0ef29c39a12224e83d9f8197eee8b775c0f10b10601ec875ee86a3512a
-- 39 U.S.C. § 3012 (kernel_status=pass)
namespace cce9ff48f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["locative_whichm_the_defendant_resides_alt_receives_mail", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "any_such_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["locative_whichm_the_defendant_resides_alt_receives_mail", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport252
end cce9ff48f

-- Original draft: clause:sha256:c83b16fbbc4cb517da2cc993d84e3dc9605968b22ad38dbda5824ae3e9c7a14e
-- 39 U.S.C. § 3012 (kernel_status=pass)
namespace c649807eb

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_3505fe1cd367", "purpose_9d00df1d7c03", "purpose_fd22546656f6", "recipient_493b0ba41889", "recipient_49a4d563e272", "recipient_e5f9c109a987", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_3505fe1cd367", "purpose_9d00df1d7c03", "purpose_fd22546656f6", "recipient_493b0ba41889", "recipient_49a4d563e272", "recipient_e5f9c109a987", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport253
end c649807eb

-- Registration of usc:us:39:3012 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3012

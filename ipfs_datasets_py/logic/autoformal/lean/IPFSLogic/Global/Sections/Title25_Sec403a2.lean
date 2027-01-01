-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec403a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3ecc8eb1ffde0bdfba63b62547ed7a443a5eb3aa66676571f3c0a01c1bffa3
-- 25 U.S.C. § 403a-2 (kernel_status=pass)
namespace c1d8ad902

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

def rule : CanonicalRule := { modality := "O", actor := "such_land", action := "be_subject", object := "subject", conditions := ["manner_laws_of_the_state_of_washington", "recipient_foreclosure_plus_sale_pursuant", "recipient_terms_of_such_mortgage_alt_deed_of_trust"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "such_land",
      "be_subject", "subject",
      ["manner_laws_of_the_state_of_washington", "recipient_foreclosure_plus_sale_pursuant", "recipient_terms_of_such_mortgage_alt_deed_of_trust"], [],
      []) := rfl

#print axioms shardTransport2292
end c1d8ad902

-- Original draft: clause:sha256:2940ee1c229af303750b52149305fc40e79bcb32aba1e8e720efabcf2175083c
-- 25 U.S.C. § 403a-2 (kernel_status=pass)
namespace c8a24e173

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

def rule : ConstitutiveRule := { preamble := "For the purpose of any foreclosure or sale proceeding, the Tulalip Tribes", verb := "shall be regarded", complement := "as vested with an unrestricted fee simple title to the land, the United States shall not be a necessary party to the foreclosure or sale proceeding, and any conveyance of the land pursuant to the foreclosure or sale proceeding shall divest the United States of title to the land", scope := [], crossRefs := [] }

theorem shardTransport2293 :
    readConstitutive rule = ("For the purpose of any foreclosure or sale proceeding, the Tulalip Tribes", "shall be regarded", "as vested with an unrestricted fee simple title to the land, the United States shall not be a necessary party to the foreclosure or sale proceeding, and any conveyance of the land pursuant to the foreclosure or sale proceeding shall divest the United States of title to the land", [], []) := rfl

#print axioms shardTransport2293
end c8a24e173

-- Original draft: clause:sha256:39902da6c2fac5abaf14fea477d50a54a764c3a498032f77c50d4f4df7526037
-- 25 U.S.C. § 403a-2 (kernel_status=pass)
namespace c561c75b7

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

def rule : CanonicalRule := { modality := "P", actor := "moneys_alt_credits_any_moneys_alt_credits_received_alt_credited_toward_the_tulalip_tribes", action := "be_used", object := "used", conditions := ["adjunct_sale_exchange_mortgage_alt_granting_of_any_security_interest", "locative_any_tribal_land", "purpose_any_tribal_purpose", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("P", "moneys_alt_credits_any_moneys_alt_credits_received_alt_credited_toward_the_tulalip_tribes",
      "be_used", "used",
      ["adjunct_sale_exchange_mortgage_alt_granting_of_any_security_interest", "locative_any_tribal_land", "purpose_any_tribal_purpose", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2295
end c561c75b7

-- Original draft: clause:sha256:cf9976051746619771b611f87de0709a75f5161c03492e04f7c46a2b3f738cf0
-- 25 U.S.C. § 403a-2 (kernel_status=pass)
namespace c9cce910b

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_any_land_redeemed_alt_acquired_by_the_tulalip_tribes_at_such_foreclosure_alt_sale_proceeding", action := "be_taken", object := "in_the_name_of_the_united_states", conditions := ["locative_trust", "purpose_tribes"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("O", "title_toward_any_land_redeemed_alt_acquired_by_the_tulalip_tribes_at_such_foreclosure_alt_sale_proceeding",
      "be_taken", "in_the_name_of_the_united_states",
      ["locative_trust", "purpose_tribes"], [],
      []) := rfl

#print axioms shardTransport2294
end c9cce910b

-- Registration of usc:us:25:403a-2 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec403a2

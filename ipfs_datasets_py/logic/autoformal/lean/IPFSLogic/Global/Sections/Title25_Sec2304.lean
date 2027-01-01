-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dc4d0c2d97d6fed29522e30d0a2661b657905846ab75f600364172139c836fc
-- 25 U.S.C. § 2304 (kernel_status=pass)
namespace c594c70ce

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

def rule : CanonicalRule := { modality := "O", actor := "payment_without_filing", action := "pay", object := "such_amount", conditions := ["actor_qualifier_of_claim_in_any_case_in", "actor_qualifier_whichm_the_secretary_ascertains_the_name_plus_location_5927bec9", "adjunct_requiring_such_individual", "locative_in", "object_qualifier_including_interest_thereon_asm_provided", "purpose_payment", "recipient_any_portion_of_an_unauthorized_disbursement_plus_determines_dc887378", "recipient_file_a_formal_claim", "recipient_such_individual_immediately", "recipient_whichm_such_individual_ism_entitled_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "payment_without_filing",
      "pay", "such_amount",
      ["actor_qualifier_of_claim_in_any_case_in", "actor_qualifier_whichm_the_secretary_ascertains_the_name_plus_location_5927bec9", "adjunct_requiring_such_individual", "locative_in", "object_qualifier_including_interest_thereon_asm_provided", "purpose_payment", "recipient_any_portion_of_an_unauthorized_disbursement_plus_determines_dc887378", "recipient_file_a_formal_claim", "recipient_such_individual_immediately", "recipient_whichm_such_individual_ism_entitled_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1305
end c594c70ce

-- Original draft: clause:sha256:7c45449149b841c67dfc998c80b2548812cc06ab1cbb0b9fcb9398161012560a
-- 25 U.S.C. § 2304 (kernel_status=pass)
namespace c9d8cc317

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

def rule : CanonicalRule := { modality := "O", actor := "search", action := "conduct", object := "search", conditions := ["actor_qualifier_fe21b17556c3", "object_qualifier_7459f307f2d4", "recipient_1f60f412d721", "recipient_4d9f8b63a201", "recipient_c77a8e9d215b", "recipient_d0c631fd23f5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "search",
      "conduct", "search",
      ["actor_qualifier_fe21b17556c3", "object_qualifier_7459f307f2d4", "recipient_1f60f412d721", "recipient_4d9f8b63a201", "recipient_c77a8e9d215b", "recipient_d0c631fd23f5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1304
end c9d8cc317

-- Original draft: clause:sha256:f1a4dc977404b93cf644a043378e2801cf0cf921761908282b3912ade160b6e8
-- 25 U.S.C. § 2304 (kernel_status=pass)
namespace cedf41dd6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The means of notification available to the Secretary", verb := "shall include", items := ["(1) notice provided directly to such individual", "(2) notification of the next of kin of such individual", "(3) notification of the chairman or chief executive officer of the tribe of which such individual is a member or of which the deceased Indian was a member", "(4) publication of notice in newspapers of general circulation in the appropriate area"], scope := [], crossRefs := [] }

theorem shardTransport1306 :
    readEnumerated rule = ("The means of notification available to the Secretary", "shall include", ["(1) notice provided directly to such individual", "(2) notification of the next of kin of such individual", "(3) notification of the chairman or chief executive officer of the tribe of which such individual is a member or of which the deceased Indian was a member", "(4) publication of notice in newspapers of general circulation in the appropriate area"], [], []) := rfl

#print axioms shardTransport1306
end cedf41dd6

-- Registration of usc:us:25:2304 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2304

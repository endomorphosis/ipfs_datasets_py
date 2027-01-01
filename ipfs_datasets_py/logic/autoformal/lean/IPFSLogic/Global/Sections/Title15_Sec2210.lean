-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b03bd7ce3b5865516e3181472c3d144db83100ea6056ff9746005bcab72cb9f
-- 15 U.S.C. § 2210 (kernel_status=pass)
namespace c04e8d5ea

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

def rule : EnumeratedObligationRule := { preamble := "Determination Upon receipt of a claim filed under subsection (a) of this section, the Administrator", verb := "shall determine", items := ["(1) what payments, if any, to the fire service or its parent jurisdiction, including taxes or payments in lieu of taxes, the United States has made for the support of fire services on the property in question", "(2) the extent to which the fire service incurred additional firefighting costs, over and above its normal operating costs, in connection with the fire which is the subject of the claim", "(3) the amount, if any, of the additional costs referred to in paragraph (2) of this subsection which were not adequately covered by the payments referred to in paragraph (1) of this subsection"], scope := ["(b)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2423 :
    readEnumerated rule = ("Determination Upon receipt of a claim filed under subsection (a) of this section, the Administrator", "shall determine", ["(1) what payments, if any, to the fire service or its parent jurisdiction, including taxes or payments in lieu of taxes, the United States has made for the support of fire services on the property in question", "(2) the extent to which the fire service incurred additional firefighting costs, over and above its normal operating costs, in connection with the fire which is the subject of the claim", "(3) the amount, if any, of the additional costs referred to in paragraph (2) of this subsection which were not adequately covered by the payments referred to in paragraph (1) of this subsection"], ["(b)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2423
end c04e8d5ea

-- Original draft: clause:sha256:0dd0fdf810ef3006195a760cf131e980c38676d274e7110ab5bd2cbac8b3e610
-- 15 U.S.C. § 2210 (kernel_status=pass)
namespace cb5f18f34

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "file", object := "claim", conditions := ["actor_qualifier_58608e9c968e", "actor_qualifier_f00a64474643", "adjunct_e964458bef09", "manner_fdafbf482df7", "purpose_d8f605ee378c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("P", "filing",
      "file", "claim",
      ["actor_qualifier_58608e9c968e", "actor_qualifier_f00a64474643", "adjunct_e964458bef09", "manner_fdafbf482df7", "purpose_d8f605ee378c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2422
end cb5f18f34

-- Original draft: clause:sha256:70c836ea657674a6ed18d0d36280176171c1abcbe88223fc1f0f9f6ad436d578
-- 15 U.S.C. § 2210 (kernel_status=pass)
namespace c28e4bc83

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_administrator", action := "forward", object := "claim_plus_a_copy_of_the_administrator_s_determination", conditions := ["actor_qualifier_of_fema", "cross_reference_this_section", "recipient_secretary_of_the_treasury", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "payment_the_administrator",
      "forward", "claim_plus_a_copy_of_the_administrator_s_determination",
      ["actor_qualifier_of_fema", "cross_reference_this_section", "recipient_secretary_of_the_treasury", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2424
end c28e4bc83

-- Original draft: clause:sha256:c06893fea11e216c16d4a2a4f8a04613b0ed017e194e235892d93f9ead7ccf5d
-- 15 U.S.C. § 2210 (kernel_status=pass)
namespace cf70ef4c4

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

def rule : CanonicalRule := { modality := "O", actor := "adjudication", action := "havem", object := "jurisdiction", conditions := ["adjunct_claim", "condition_dispute_arising", "cross_reference_this_section", "locative_connection", "recipient_adjudicate_the_claim_plus_enter_judgment_accordingly", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "adjudication",
      "havem", "jurisdiction",
      ["adjunct_claim", "condition_dispute_arising", "cross_reference_this_section", "locative_connection", "recipient_adjudicate_the_claim_plus_enter_judgment_accordingly", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2425
end cf70ef4c4

-- Registration of usc:us:15:2210 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2210

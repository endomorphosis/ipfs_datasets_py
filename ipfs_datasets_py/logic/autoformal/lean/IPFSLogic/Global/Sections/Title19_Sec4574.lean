-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:124e6ce12ab3a0a5f35d9b7895c414a09b62813d797d70f5ee8e387320029e8b
-- 19 U.S.C. § 4574 (kernel_status=pass)
namespace c33feda74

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_commission_plus_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_transportation_arem_authorized_toward_promulgate_such_rules_plus_regulations_asm", "recipient_carry_out_this_part", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3181 :
    readRule rule = ("P", "regulations_the_commission_plus_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_transportation_arem_authorized_toward_promulgate_such_rules_plus_regulations_asm", "recipient_carry_out_this_part", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3181
end c33feda74

-- Original draft: clause:sha256:32946fbe30ce9109b09f3cde70b2db5841a456f33c3e38d5f3b9699c1fbc525c
-- 19 U.S.C. § 4574 (kernel_status=pass)
namespace c7d227417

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_in", object := "effect", conditions := ["actor_qualifier_of_relief_1_in_general", "condition_paragraph_2_any_relief_thatm_the_president_provides", "cross_reference_this_section", "purpose_more_thanm_2_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3179 :
    readRule rule = ("F", "period",
      "be_in", "effect",
      ["actor_qualifier_of_relief_1_in_general", "condition_paragraph_2_any_relief_thatm_the_president_provides", "cross_reference_this_section", "purpose_more_thanm_2_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3179
end c7d227417

-- Original draft: clause:sha256:8b0f2d920f19a7aef0c621ed4a4ef8270c8cb61d9e89fe12a4181813265c168f
-- 19 U.S.C. § 4574 (kernel_status=pass)
namespace c30415d7b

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

def rule : EnumeratedObligationRule := { preamble := "Notice and hearing The Commission", verb := "shall", items := ["(I) publish notice of the commencement of an investigation under clause (i) in the Federal Register", "(II) within a reasonable time thereafter, hold a public hearing at which the Commission shall afford interested parties an opportunity to be present, to present evidence, and to respond to the presentations of other parties and consumers, and otherwise be heard"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3180 :
    readEnumerated rule = ("Notice and hearing The Commission", "shall", ["(I) publish notice of the commencement of an investigation under clause (i) in the Federal Register", "(II) within a reasonable time thereafter, hold a public hearing at which the Commission shall afford interested parties an opportunity to be present, to present evidence, and to respond to the presentations of other parties and consumers, and otherwise be heard"], ["(ii)"], []) := rfl

#print axioms shardTransport3180
end c30415d7b

-- Registration of usc:us:19:4574 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4574

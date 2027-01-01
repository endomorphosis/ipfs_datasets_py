-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3ddfdb4527c91248e4dd6456c5829a50ae7d5f7fc902faa2e351e0f99c65d5
-- 26 U.S.C. § 4263 (kernel_status=pass)
namespace c395825dc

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

def rule : DefinitionRule := { terms := ["northern portion of the Western Hemisphere"], verb := "means", body := "the area lying west of the 30th meridian west of Greenwich, east of the international dateline, and north of the Equator, but not including any country of South America", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport5026 :
    readDefinition rule = (["northern portion of the Western Hemisphere"], "means", "the area lying west of the 30th meridian west of Greenwich, east of the international dateline, and north of the Equator, but not including any country of South America", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport5026
end c395825dc

-- Original draft: clause:sha256:66fa23868e3fc40caf150568e9ada835df4ad5a5ffd9f168f79dd92bbcbe5d81
-- 26 U.S.C. § 4263 (kernel_status=pass)
namespace c9b56cd13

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

def rule : ConstitutiveRule := { preamble := "Transportation outside the northern portion of the Western Hemisphere In applying this subchapter to transportation any part of which is outside the northern portion of the Western Hemisphere, if the route of such transportation leaves and reenters the northern portion of the Western Hemisphere, such transportation", verb := "shall be considered", complement := "to consist of transportation to a point outside such northern portion, and of separate transportation thereafter", scope := ["(f)"], crossRefs := [] }

theorem shardTransport5025 :
    readConstitutive rule = ("Transportation outside the northern portion of the Western Hemisphere In applying this subchapter to transportation any part of which is outside the northern portion of the Western Hemisphere, if the route of such transportation leaves and reenters the northern portion of the Western Hemisphere, such transportation", "shall be considered", "to consist of transportation to a point outside such northern portion, and of separate transportation thereafter", ["(f)"], []) := rfl

#print axioms shardTransport5025
end c9b56cd13

-- Original draft: clause:sha256:b036a09f47712bc31fc625f6ae27f893b25a5d0af2bf408f4349935e415e953a
-- 26 U.S.C. § 4263 (kernel_status=pass)
namespace c0c4b2265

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

def rule : ConstitutiveRule := { preamble := "Round trips In applying this subchapter to a round trip, such round trip", verb := "shall be considered", complement := "to consist of transportation from the point of departure to the destination, and of separate transportation thereafter", scope := ["(e)"], crossRefs := [] }

theorem shardTransport5024 :
    readConstitutive rule = ("Round trips In applying this subchapter to a round trip, such round trip", "shall be considered", "to consist of transportation from the point of departure to the destination, and of separate transportation thereafter", ["(e)"], []) := rfl

#print axioms shardTransport5024
end c0c4b2265

-- Original draft: clause:sha256:bbc157c6f2e204d275f4dc485b77953239d50bd32a4d81d7c525b6fd0b6bfe12
-- 26 U.S.C. § 4263 (kernel_status=pass)
namespace c1b1a86d5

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "collect", object := "amount_of_the_tax", conditions := ["actor_qualifier_made_outside_the_united_states", "condition_payment_upon_whichm_tax_ism_imposed", "condition_payment_upon_whichm_tax_ism_imposed_by_section_db422725", "manner_section_4261_ism_made_outside_the_united_states", "purpose_prepaid_order_exchange_order_alt_similar_order_the_b10ecfd5", "purpose_prepaid_orders", "recipient_such_order", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5022 :
    readRule rule = ("O", "payments",
      "collect", "amount_of_the_tax",
      ["actor_qualifier_made_outside_the_united_states", "condition_payment_upon_whichm_tax_ism_imposed", "condition_payment_upon_whichm_tax_ism_imposed_by_section_db422725", "manner_section_4261_ism_made_outside_the_united_states", "purpose_prepaid_order_exchange_order_alt_similar_order_the_b10ecfd5", "purpose_prepaid_orders", "recipient_such_order", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5022
end c1b1a86d5

-- Original draft: clause:sha256:f46abc9248f621613cdefcb36214eacd6c835ac0cc2b149902f70be25104c497
-- 26 U.S.C. § 4263 (kernel_status=pass)
namespace c388e648c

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

def rule : ConstitutiveRule := { preamble := "Application of tax The tax imposed by section 4261", verb := "shall apply", complement := "to any amount paid within the United States for transportation of any person by air unless the taxpayer establishes, pursuant to regulations prescribed by the Secretary, at the time of payment for the transportation, that the transportation is not transportation in respect of which tax is imposed by section 4261", scope := ["(d)"], crossRefs := ["section 4261"] }

theorem shardTransport5023 :
    readConstitutive rule = ("Application of tax The tax imposed by section 4261", "shall apply", "to any amount paid within the United States for transportation of any person by air unless the taxpayer establishes, pursuant to regulations prescribed by the Secretary, at the time of payment for the transportation, that the transportation is not transportation in respect of which tax is imposed by section 4261", ["(d)"], ["section 4261"]) := rfl

#print axioms shardTransport5023
end c388e648c

-- Registration of usc:us:26:4263 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4263

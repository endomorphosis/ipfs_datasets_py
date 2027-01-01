-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec543b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49c61960357332886717becbce9214b2e7d3090cd883971e3f9c8c2716877ec5
-- 16 U.S.C. § 543b (kernel_status=pass)
namespace ce66e8e8a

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

def rule : ConstitutiveRule := { preamble := "No reconstruction or expansion of a private or commercial building, including— (A) reconstruction of an existing building, (B) construction of attached structural additions, not to exceed 100 per centum of the square footage of the original building, and (C) construction of reasonable support development such as roads, parking, water and sewage systems", verb := "shall be treated", complement := "as detrimental to the integrity of the Scenic Area or as an incompatible development within the meaning of paragraph (2) of subsection (a)", scope := [], crossRefs := [] }

theorem shardTransport9573 :
    readConstitutive rule = ("No reconstruction or expansion of a private or commercial building, including— (A) reconstruction of an existing building, (B) construction of attached structural additions, not to exceed 100 per centum of the square footage of the original building, and (C) construction of reasonable support development such as roads, parking, water and sewage systems", "shall be treated", "as detrimental to the integrity of the Scenic Area or as an incompatible development within the meaning of paragraph (2) of subsection (a)", [], []) := rfl

#print axioms shardTransport9573
end ce66e8e8a

-- Original draft: clause:sha256:f1a48bd29d47132bf31ab8a383dc414d60ff592900719492370654c6fd6ad43a
-- 16 U.S.C. § 543b (kernel_status=pass)
namespace ce08c4249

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "be_required", object := "required", conditions := ["actor_qualifier_of_environmental_assessments_despite_any_other_provision_of_law_the_secretary", "condition_only", "manner_sections_543", "object_qualifier_of_any_exchange_of_mineral_alt_geothermal_interest_authorized", "recipient_543h_of_this_title", "recipient_prepare_an_environmental_assessment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9574 :
    readRule rule = ("O", "preparation",
      "be_required", "required",
      ["actor_qualifier_of_environmental_assessments_despite_any_other_provision_of_law_the_secretary", "condition_only", "manner_sections_543", "object_qualifier_of_any_exchange_of_mineral_alt_geothermal_interest_authorized", "recipient_543h_of_this_title", "recipient_prepare_an_environmental_assessment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9574
end ce08c4249

-- Registration of usc:us:16:543b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec543b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5729c461e65b4e370647d644cdfbcb410190e8a093b289420fdfb099577e0713
-- 41 U.S.C. § 8504 (kernel_status=pass)
namespace c6b0596a5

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the procurement of a product that is available from an industry established under chapter 307 of title 18 and that is required under to be procured from that industry", scope := ["(b)", "Exception .—"], crossRefs := ["chapter 307", "this section", "title 18"] }

theorem shardTransport841 :
    readConstitutive rule = ("This section", "does not apply", "to the procurement of a product that is available from an industry established under chapter 307 of title 18 and that is required under to be procured from that industry", ["(b)", "Exception .—"], ["chapter 307", "this section", "title 18"]) := rfl

#print axioms shardTransport841
end c6b0596a5

-- Original draft: clause:sha256:5a9ae897896339f96d7638f2fa075b54ca94abcd0df3fab3defea51158f2a50d
-- 41 U.S.C. § 8504 (kernel_status=pass)
namespace c76d8c9cb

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "procure", object := "product_alt_service", conditions := ["actor_qualifier_of_the_federal_government_intending_toward_procure_a_e411d292", "adjunct_qualified_nonprofit_agency", "condition_product_alt_service_ism_available", "condition_product_alt_service_ism_available_inside_the_period_required_by_the_entity", "manner_entity", "manner_regulations_of_the_committee_plus_at_the_price_the_committee_establishes", "purpose_blind_alt_a_qualified_nonprofit_agency", "purpose_other_severely_disabled", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_period_required"] }

theorem shardTransport840 :
    readRule rule = ("O", "entity",
      "procure", "product_alt_service",
      ["actor_qualifier_of_the_federal_government_intending_toward_procure_a_e411d292", "adjunct_qualified_nonprofit_agency", "condition_product_alt_service_ism_available", "condition_product_alt_service_ism_available_inside_the_period_required_by_the_entity", "manner_entity", "manner_regulations_of_the_committee_plus_at_the_price_the_committee_establishes", "purpose_blind_alt_a_qualified_nonprofit_agency", "purpose_other_severely_disabled", "scope_a", "scope_in_general"], [],
      ["within_the_period_required"]) := rfl

#print axioms shardTransport840
end c76d8c9cb

-- Registration of usc:us:41:8504 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8504

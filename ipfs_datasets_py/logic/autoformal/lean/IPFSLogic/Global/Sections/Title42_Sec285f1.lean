-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2a915a55e46306c02fad7aadc2b95e8d326eac2b705f4cdc00fe4c85e92b911
-- 42 U.S.C. § 285f-1 (kernel_status=pass)
namespace c8d9b69c0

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

def rule : CanonicalRule := { modality := "O", actor := "center_assisted", action := "use", object := "facilities_of_a_single_institution_alt_be_formed", conditions := ["actor_quantifier_a9531f640279", "adjunct_75c83547a688", "cross_reference_03870c04d399", "manner_d6850207d66a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport22328 :
    readRule rule = ("O", "center_assisted",
      "use", "facilities_of_a_single_institution_alt_be_formed",
      ["actor_quantifier_a9531f640279", "adjunct_75c83547a688", "cross_reference_03870c04d399", "manner_d6850207d66a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport22328
end c8d9b69c0

-- Original draft: clause:sha256:c505c8ce958e2befa2f2c2a65e103363da3c0921a0f54e3191f874814f5f0cb6
-- 42 U.S.C. § 285f-1 (kernel_status=pass)
namespace c5db06fc3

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_institute_later_consultation_with_the_advisory_council_for_the_institute", "adjunct_chronic_fatigue_syndrome", "adjunct_public_alt_nonprofit_private_entities", "locative_contracts", "purpose_development_plus_operation_of_centers", "recipient_alt_enter", "recipient_conduct_basic_plus_clinical_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22327 :
    readRule rule = ("P", "director",
      "make", "grants",
      ["actor_qualifier_of_the_institute_later_consultation_with_the_advisory_council_for_the_institute", "adjunct_chronic_fatigue_syndrome", "adjunct_public_alt_nonprofit_private_entities", "locative_contracts", "purpose_development_plus_operation_of_centers", "recipient_alt_enter", "recipient_conduct_basic_plus_clinical_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22327
end c5db06fc3

-- Registration of usc:us:42:285f-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285f1

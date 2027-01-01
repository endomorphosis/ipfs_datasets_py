-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1391276bdaa192bcbfbc6b456b81091c47216c74a7f5d98f46bd2a207dcf570c
-- 50 U.S.C. § 3331 (kernel_status=pass)
namespace c74200197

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

def rule : EnumeratedObligationRule := { preamble := "Management based on workload requirements and authorized funding (1) In general Beginning on October 1, 2018 , the personnel levels of the intelligence community", verb := "shall be managed each fiscal year on the basis of", items := ["(A) the workload required to carry out the functions and activities of the intelligence community", "(B) the funds made available to the intelligence community in accordance with"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1850 :
    readEnumerated rule = ("Management based on workload requirements and authorized funding (1) In general Beginning on October 1, 2018 , the personnel levels of the intelligence community", "shall be managed each fiscal year on the basis of", ["(A) the workload required to carry out the functions and activities of the intelligence community", "(B) the funds made available to the intelligence community in accordance with"], ["(b)"], []) := rfl

#print axioms shardTransport1850
end c74200197

-- Original draft: clause:sha256:4acf297146d72d8f2699676ebbc64e2209912722ef3cd67e49413ee19a655ee3
-- 50 U.S.C. § 3331 (kernel_status=pass)
namespace cacd1dc35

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_constraints_alt_limitations_beginning_on_october_1_2018_the_management", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_personnel_in_the_intelligence_community_in_any_fiscal_year", "locative_terms_of_man_years_end_strength_full_time_5db708a0", "recipient_externally_imposed_constraint_alt_limitation_expressed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("F", "prohibition_on_constraints_alt_limitations_beginning_on_october_1_2018_the_management",
      "be_subject", "subject",
      ["actor_qualifier_of_such_personnel_in_the_intelligence_community_in_any_fiscal_year", "locative_terms_of_man_years_end_strength_full_time_5db708a0", "recipient_externally_imposed_constraint_alt_limitation_expressed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1851
end cacd1dc35

-- Original draft: clause:sha256:a7fc5f5ceae0cb75f362821ec67251bc9c7e919f095a3ab2b4830fdd72bce1c6
-- 50 U.S.C. § 3331 (kernel_status=pass)
namespace c5b4021d0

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

def rule : CanonicalRule := { modality := "O", actor := "multi_sector_workforce_initiative_1_requirement_beginning_on_october_1_2018_the_director", action := "improve", object := "management_of_the_workforce_of_the_intelligence_community", conditions := ["actor_qualifier_of_national_intelligence", "manner_enabling_elements_of_the_intelligence_community", "recipient_build_plus_maintain_an_appropriate_mix_between_employees_0ed64d62", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "multi_sector_workforce_initiative_1_requirement_beginning_on_october_1_2018_the_director",
      "improve", "management_of_the_workforce_of_the_intelligence_community",
      ["actor_qualifier_of_national_intelligence", "manner_enabling_elements_of_the_intelligence_community", "recipient_build_plus_maintain_an_appropriate_mix_between_employees_0ed64d62", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1849
end c5b4021d0

-- Registration of usc:us:50:3331 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3331

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a9f4f98b9a5327d1b85c40d958ddd999bda483a481a68b9c6bf462ca1b2eeeb
-- 2 U.S.C. § 1930 (kernel_status=pass)
namespace c6d6af307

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2003 and each fiscal year thereafter", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport852 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2003 and each fiscal year thereafter", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport852
end c6d6af307

-- Original draft: clause:sha256:f3bbd079aad074db8a93debdfceec330ae1baeac8ba515689b20a3ce847017ae
-- 2 U.S.C. § 1930 (kernel_status=pass)
namespace ca93c6c40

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_at", object := "rate", conditions := ["actor_qualifier_of_basic_pay_payable_toward_an_individual_upon_a52d6a1f", "recipient_position", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], exceptions := [], temporal := ["within_the_minimum_plus_maximum_pay_rates_applicable"] }

theorem shardTransport851 :
    readRule rule = ("O", "rate",
      "be_at", "rate",
      ["actor_qualifier_of_basic_pay_payable_toward_an_individual_upon_a52d6a1f", "recipient_position", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], [],
      ["within_the_minimum_plus_maximum_pay_rates_applicable"]) := rfl

#print axioms shardTransport851
end ca93c6c40

-- Registration of usc:us:2:1930 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1930

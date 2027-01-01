-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c9ba1eb8bf1edc7927e17f325a3b5e269129ffc693859659b1c53c5b26cb48d
-- 42 U.S.C. § 1395w-132 (kernel_status=pass)
namespace c453f5e57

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to such information under this section (including such actuarial value and attestation) in a manner similar to the manner in which they apply to financial records of PDP sponsors and MA organizations", scope := [], crossRefs := ["this section"] }

theorem shardTransport7542 :
    readConstitutive rule = ("The provisions of", "shall apply", "to such information under this section (including such actuarial value and attestation) in a manner similar to the manner in which they apply to financial records of PDP sponsors and MA organizations", [], ["this section"]) := rfl

#print axioms shardTransport7542
end c453f5e57

-- Original draft: clause:sha256:1ec780cfa448067041da12beabd062dafb1369c2ffb74729fc51ac738197cd6a
-- 42 U.S.C. § 1395w-132 (kernel_status=pass)
namespace cf5111d8f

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

def rule : CanonicalRule := { modality := "O", actor := "indexing_the_cost_threshold_plus_cost_limit_amounts", action := "be_adjusted", object := "in_the_same_manner", conditions := ["actor_qualifier_ffdc1d1e4ec0", "object_qualifier_1eadd629a9a2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7545 :
    readRule rule = ("O", "indexing_the_cost_threshold_plus_cost_limit_amounts",
      "be_adjusted", "in_the_same_manner",
      ["actor_qualifier_ffdc1d1e4ec0", "object_qualifier_1eadd629a9a2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7545
end cf5111d8f

-- Original draft: clause:sha256:210c451cf75d9d71a179b8483263cf657a46b46c3816eda1d2c020785d1a8782
-- 42 U.S.C. § 1395w-132 (kernel_status=pass)
namespace c0efc1d15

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

def rule : CanonicalRule := { modality := "O", actor := "subsidy_payment_1", action := "provide", object := "in_accordance_with_this_subsection", conditions := ["locative_1e268fcaef93", "locative_8349783ac15a", "locative_c1b203dce69d", "locative_c701411b3c9c", "purpose_d2e62f7ee4f6", "purpose_e5f9779690c6", "recipient_95536cacb7e5", "recipient_b01b29c9d77a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7541 :
    readRule rule = ("O", "subsidy_payment_1",
      "provide", "in_accordance_with_this_subsection",
      ["locative_1e268fcaef93", "locative_8349783ac15a", "locative_c1b203dce69d", "locative_c701411b3c9c", "purpose_d2e62f7ee4f6", "purpose_e5f9779690c6", "recipient_95536cacb7e5", "recipient_b01b29c9d77a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7541
end c0efc1d15

-- Original draft: clause:sha256:4cf75fb790c89b96db577f467eadab22d0d844b02a0bb20d337b7e8b2095d7c4
-- 42 U.S.C. § 1395w-132 (kernel_status=pass)
namespace cb3bac3c1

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

def rule : ConstitutiveRule := { preamble := "Payment methods, including provision of necessary information The provisions of (including paragraph (2), relating to requirement for provision of information)", verb := "shall apply", complement := "to payments under this subsection in a manner similar to the manner in which they apply to payment under", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport7546 :
    readConstitutive rule = ("Payment methods, including provision of necessary information The provisions of (including paragraph (2), relating to requirement for provision of information)", "shall apply", "to payments under this subsection in a manner similar to the manner in which they apply to payment under", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport7546
end cb3bac3c1

-- Original draft: clause:sha256:d22cf0fb3848b2448a578e1e6d22b3f187d7746bfcbe30d60f9ab0033ae8881c
-- 42 U.S.C. § 1395w-132 (kernel_status=pass)
namespace c86c63330

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Cost threshold and cost limit applicable (i) In general Subject to clause (ii)— (I) the cost threshold under this subparagraph is equal to $250 for plan years that end in 2006", "and (II) the cost limit under this subparagraph is equal to $5,000 for plan years that end in 2006"], joiner := "; ", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7544 :
    readFeeSchedule rule = (["Cost threshold and cost limit applicable (i) In general Subject to clause (ii)— (I) the cost threshold under this subparagraph is equal to $250 for plan years that end in 2006", "and (II) the cost limit under this subparagraph is equal to $5,000 for plan years that end in 2006"], "; ", ["(B)"], []) := rfl

#print axioms shardTransport7544
end c86c63330

-- Original draft: clause:sha256:fe24e2775ba26da56d436e3053fb0ab041d3999c6c1451fed10f829241e0662d
-- 42 U.S.C. § 1395w-132 (kernel_status=pass)
namespace cf6422277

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "disclosure_of_information_regarding_prescription_drug_coverage", conditions := ["actor_qualifier_of_disclosure_regarding_prescription_drug_coverage_the_sponsor_of_the_plan", "manner_in_accordance_with", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7543 :
    readRule rule = ("O", "provision",
      "provide", "disclosure_of_information_regarding_prescription_drug_coverage",
      ["actor_qualifier_of_disclosure_regarding_prescription_drug_coverage_the_sponsor_of_the_plan", "manner_in_accordance_with", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7543
end cf6422277

-- Registration of usc:us:42:1395w-132 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w132

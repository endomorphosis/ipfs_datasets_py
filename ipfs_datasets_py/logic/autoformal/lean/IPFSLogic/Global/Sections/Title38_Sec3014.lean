-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40a80f1f035f78d2cbbc081c9f1ef4d4641931b4a80184ccfaec756c4d1bd4eb
-- 38 U.S.C. § 3014 (kernel_status=pass)
namespace c2e8f1eda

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_number", action := "be_paid", object := "basic_educational_assistance_allowance_under_paragraph_1", conditions := ["actor_qualifier_of_months_for", "actor_qualifier_whichm_an_individual", "object_qualifier_ism_36", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("P", "maximum_number",
      "be_paid", "basic_educational_assistance_allowance_under_paragraph_1",
      ["actor_qualifier_of_months_for", "actor_qualifier_whichm_an_individual", "object_qualifier_ism_36", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1805
end c2e8f1eda

-- Original draft: clause:sha256:499684052c2efd68b83ae4982c25b3b9ae42f0ecab5f2c917d7f74ce8fd284b1
-- 38 U.S.C. § 3014 (kernel_status=pass)
namespace ccd6b039b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_of_the_basic_educational_assistance_allowance", conditions := ["actor_qualifier_of_the_basic_educational_assistance_allowance_payable_toward_an_individual", "cross_reference_this_subsection", "purpose_month", "purpose_month_under", "recipient_whichm_the_individual_wouldm_be_entitled", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "amount",
      "be_the", "amount_of_the_basic_educational_assistance_allowance",
      ["actor_qualifier_of_the_basic_educational_assistance_allowance_payable_toward_an_individual", "cross_reference_this_subsection", "purpose_month", "purpose_month_under", "recipient_whichm_the_individual_wouldm_be_entitled", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1804
end ccd6b039b

-- Registration of usc:us:38:3014 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3014

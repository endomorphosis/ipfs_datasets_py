-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6992c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40085b8cbd5b9a28f81e0f61cc832117b73d0a94735c26d24edab71503ecb974
-- 42 U.S.C. § 6992c (kernel_status=pass)
namespace ce2044c15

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_the_results_of_such_analysis", "condition_cond_any_analysis_ism_made_of_such_samples", "locative_charge_of_the_premises_concerned", "manner_promptly", "recipient_owner_operator_alt_agent"], exceptions := [], temporal := [] }

theorem shardTransport34411 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_of_the_results_of_such_analysis", "condition_cond_any_analysis_ism_made_of_such_samples", "locative_charge_of_the_premises_concerned", "manner_promptly", "recipient_owner_operator_alt_agent"], [],
      []) := rfl

#print axioms shardTransport34411
end ce2044c15

-- Original draft: clause:sha256:fb37131748588d9c04029c7d1226f9b0d3427488389e6726d4848a0100b7f2e4
-- 42 U.S.C. § 6992c (kernel_status=pass)
namespace c80c17bd2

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

def rule : ConstitutiveRule := { preamble := "Availability to public The provisions of", verb := "shall apply", complement := "to records, reports, and information obtained under this section in the same manner and to the same extent as such provisions apply to records, reports, and information obtained under", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport34412 :
    readConstitutive rule = ("Availability to public The provisions of", "shall apply", "to records, reports, and information obtained under this section in the same manner and to the same extent as such provisions apply to records, reports, and information obtained under", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport34412
end c80c17bd2

-- Registration of usc:us:42:6992c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6992c

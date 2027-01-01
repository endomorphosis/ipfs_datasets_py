-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38e56c7ce66285bb06fa85fbacdbc895f7980cac187cf637d4cf3f386c9024c4
-- 28 U.S.C. § 2675 (kernel_status=pass)
namespace ce055f4bf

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

def rule : CanonicalRule := { modality := "F", actor := "disposition", action := "be_competent", object := "evidence_of_liability_alt_amount_of_damages", conditions := ["actor_qualifier_of_any_claim_by_the_attorney_general_alt_a9e5ffcc", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("F", "disposition",
      "be_competent", "evidence_of_liability_alt_amount_of_damages",
      ["actor_qualifier_of_any_claim_by_the_attorney_general_alt_a9e5ffcc", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1321
end ce055f4bf

-- Original draft: clause:sha256:952cf5a717e33dfc196251d10ca68474eb5053e8fc5a1c7c3a424459672b7ff0
-- 28 U.S.C. § 2675 (kernel_status=pass)
namespace c9ffcab3e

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to such claims as may be asserted under the Federal Rules of Civil Procedure by third party complaint, cross-claim, or counterclaim", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1319 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to such claims as may be asserted under the Federal Rules of Civil Procedure by third party complaint, cross-claim, or counterclaim", [], ["this subsection"]) := rfl

#print axioms shardTransport1319
end c9ffcab3e

-- Original draft: clause:sha256:f9ca46cff38dd4a398f4919a12e136eefa413d45d3b5533f54b59427f715999f
-- 28 U.S.C. § 2675 (kernel_status=pass)
namespace cce16334a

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_instituted", object := "instituted", conditions := ["condition_increased_amount_ism_based_upon_newly_discovered_evidence_81fb127f", "cross_reference_this_section", "locative_excess_of_the_amount_of_the_claim_presented", "purpose_any_sum", "recipient_amount_of_the_claim", "recipient_federal_agency", "recipient_federal_agency_alt_upon_allegation_plus_proof_of_intervening_facts_relating", "scope_b"], exceptions := ["exception_exceptm", "exception_increased_amount_ism_based_upon_newly_discovered_evidence_32c1f62a"], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("F", "action",
      "be_instituted", "instituted",
      ["condition_increased_amount_ism_based_upon_newly_discovered_evidence_81fb127f", "cross_reference_this_section", "locative_excess_of_the_amount_of_the_claim_presented", "purpose_any_sum", "recipient_amount_of_the_claim", "recipient_federal_agency", "recipient_federal_agency_alt_upon_allegation_plus_proof_of_intervening_facts_relating", "scope_b"], ["exception_exceptm", "exception_increased_amount_ism_based_upon_newly_discovered_evidence_32c1f62a"],
      []) := rfl

#print axioms shardTransport1320
end cce16334a

-- Registration of usc:us:28:2675 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2675

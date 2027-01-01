-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25bc4b32fe0502caa92f4b916ab0d545a377c7c961f663541d4e51cbc29bb36b
-- 47 U.S.C. § 276 (kernel_status=pass)
namespace c31044bd4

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

def rule : CanonicalRule := { modality := "O", actor := "public_interest_telephones", action := "determine", object := "whether_public_interest_payphones", conditions := ["condition_so", "condition_so_ensure_thatm_such_public_interest_payphones_arem_supported_fairly_plus_equitably", "condition_there_wouldm_otherwisem_non_be_a_payphone_should_be_maintained_plus", "locative_interest_of_public_health_safety_plus_welfare", "locative_locations", "locative_rulemaking_conducted_pursuant", "object_qualifier_whichm_arem_provided", "recipient_paragraph_1_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "public_interest_telephones",
      "determine", "whether_public_interest_payphones",
      ["condition_so", "condition_so_ensure_thatm_such_public_interest_payphones_arem_supported_fairly_plus_equitably", "condition_there_wouldm_otherwisem_non_be_a_payphone_should_be_maintained_plus", "locative_interest_of_public_health_safety_plus_welfare", "locative_locations", "locative_rulemaking_conducted_pursuant", "object_qualifier_whichm_arem_provided", "recipient_paragraph_1_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1068
end c31044bd4

-- Original draft: clause:sha256:80a8551950afb326f112a503b7a7fe800e1746d278eda142d03f8b77fec8129c
-- 47 U.S.C. § 276 (kernel_status=pass)
namespace c3f00a38d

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

def rule : CanonicalRule := { modality := "O", actor := "state_preemption_toward_the_extent", action := "preempt", object := "such_state_requirements", conditions := ["actor_qualifier_thatm_any_state_requirements_arem_inconsistent_with_the_48a22905", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "state_preemption_toward_the_extent",
      "preempt", "such_state_requirements",
      ["actor_qualifier_thatm_any_state_requirements_arem_inconsistent_with_the_48a22905", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1069
end c3f00a38d

-- Original draft: clause:sha256:dd50b59391ce458fcaa76803eb08577500925114454805beab2eb53dd55f0c79
-- 47 U.S.C. § 276 (kernel_status=pass)
namespace c21903d89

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

def rule : EnumeratedObligationRule := { preamble := "Regulations (1) Contents of regulations In order to promote competition among payphone service providers and promote the widespread deployment of payphone services to the benefit of the general public, within 9 months after February 8, 1996 , the Commission", verb := "shall take all actions necessary (including any reconsideration) to prescribe regulations that", items := ["(A) establish a compensation plan to ensure that all payphone service providers are fairly compensated, and all rates and charges are just and reasonable, for completed intrastate and interstate communications using their payphone or other calling device, except that emergency calls and telecommunications relay service calls for hearing disabled individuals shall not be subject to such compensation", "(B) discontinue the intrastate and interstate carrier access charge payphone service elements and payments in effect on February 8, 1996 , and all intrastate and interstate payphone subsidies from basic exchange and exchange access revenues, in favor of a compensation plan as specified in subparagraph (A)", "(C) prescribe a set of nonstructural safeguards for Bell operating company payphone service to implement the provisions of paragraphs (1) and (2) of subsection (a), which safeguards shall, at a minimum, include the nonstructural safeguards equal to those adopted in the Computer Inquiry-III (CC Docket No"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1067 :
    readEnumerated rule = ("Regulations (1) Contents of regulations In order to promote competition among payphone service providers and promote the widespread deployment of payphone services to the benefit of the general public, within 9 months after February 8, 1996 , the Commission", "shall take all actions necessary (including any reconsideration) to prescribe regulations that", ["(A) establish a compensation plan to ensure that all payphone service providers are fairly compensated, and all rates and charges are just and reasonable, for completed intrastate and interstate communications using their payphone or other calling device, except that emergency calls and telecommunications relay service calls for hearing disabled individuals shall not be subject to such compensation", "(B) discontinue the intrastate and interstate carrier access charge payphone service elements and payments in effect on February 8, 1996 , and all intrastate and interstate payphone subsidies from basic exchange and exchange access revenues, in favor of a compensation plan as specified in subparagraph (A)", "(C) prescribe a set of nonstructural safeguards for Bell operating company payphone service to implement the provisions of paragraphs (1) and (2) of subsection (a), which safeguards shall, at a minimum, include the nonstructural safeguards equal to those adopted in the Computer Inquiry-III (CC Docket No"], ["(b)"], []) := rfl

#print axioms shardTransport1067
end c21903d89

-- Registration of usc:us:47:276 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec276

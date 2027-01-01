-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23fd0dc5f66ed62da1c48f419494855f09416091ecd5c2490688ef25338dfd62
-- 2 U.S.C. § 6625 (kernel_status=pass)
namespace c63910490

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to amounts received from the sale of used or surplus furniture and equipment", scope := [], crossRefs := ["this section"] }

theorem shardTransport2376 :
    readConstitutive rule = ("This section", "does not apply", "to amounts received from the sale of used or surplus furniture and equipment", [], ["this section"]) := rfl

#print axioms shardTransport2376
end c63910490

-- Original draft: clause:sha256:2900170558fa481098996b4fd15e8762d10821e8007721e267e016813dbcc615
-- 2 U.S.C. § 6625 (kernel_status=pass)
namespace c43912a50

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_sergeant_at_arms_plus_doorkeeper", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["adjunct_appropriation", "adjunct_sergeant_at_arms_plus_doorkeeper_of_the_senate_items_whichm_werem_purchased", "locative_any_appropriation_act", "manner_him", "manner_senator_alt_a_committee_alt_office_of_the_senate", "purpose_credit", "purpose_miscellaneous_items_under_contingent_expenses_of_the_senate", "recipient_purchase", "recipient_such_appropriation", "unclassified_prefix_in_any_case_in_whichm_appropriated_funds_arem_used"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("O", "amounts_received_by_the_sergeant_at_arms_plus_doorkeeper",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["adjunct_appropriation", "adjunct_sergeant_at_arms_plus_doorkeeper_of_the_senate_items_whichm_werem_purchased", "locative_any_appropriation_act", "manner_him", "manner_senator_alt_a_committee_alt_office_of_the_senate", "purpose_credit", "purpose_miscellaneous_items_under_contingent_expenses_of_the_senate", "recipient_purchase", "recipient_such_appropriation", "unclassified_prefix_in_any_case_in_whichm_appropriated_funds_arem_used"], [],
      []) := rfl

#print axioms shardTransport2375
end c43912a50

-- Registration of usc:us:2:6625 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6625

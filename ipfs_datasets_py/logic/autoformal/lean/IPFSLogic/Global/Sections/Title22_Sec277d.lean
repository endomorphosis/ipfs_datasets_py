-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c6bab1e4de630214e031b743370c1486afc5a2e585d925f804579f68c69450d
-- 22 U.S.C. § 277d (kernel_status=pass)
namespace c7723f42d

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

def rule : CanonicalRule := { modality := "O", actor := "any_moneys_contributed_by_alt_received", action := "be_available", object := "available", conditions := ["adjunct_any_appropriation_whichm_maym_be_made", "adjunct_united_mexican_states_the_north_american_development_bank_7c993c8c", "locative_carrying_out_the_provisions_of_sections_277", "locative_connection", "purpose_expenditure", "purpose_purpose_of_cooperating_alt_assisting", "purpose_purposes_of_such_sections", "recipient_277d_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("O", "any_moneys_contributed_by_alt_received",
      "be_available", "available",
      ["adjunct_any_appropriation_whichm_maym_be_made", "adjunct_united_mexican_states_the_north_american_development_bank_7c993c8c", "locative_carrying_out_the_provisions_of_sections_277", "locative_connection", "purpose_expenditure", "purpose_purpose_of_cooperating_alt_assisting", "purpose_purposes_of_such_sections", "recipient_277d_of_this_title"], [],
      []) := rfl

#print axioms shardTransport2951
end c7723f42d

-- Registration of usc:us:22:277d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d

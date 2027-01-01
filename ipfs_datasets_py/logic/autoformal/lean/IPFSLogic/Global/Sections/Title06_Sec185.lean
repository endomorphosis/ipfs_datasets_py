-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b1376ba190849cd4dedd6673536cc19e8d82a482628b3cd17cb9d3c937f60f9
-- 6 U.S.C. § 185 (kernel_status=pass)
namespace cae0e0f4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_under_secretary", action := "havem", object := "authority", conditions := ["adjunct_1_alt_more_federally_funded_research_plus_development_centers", "cross_reference_this_chapter", "locative_in", "purpose_science_plus_technology", "recipient_carry_out_other_responsibilities", "recipient_establish_alt_contract", "recipient_provide_independent_analysis_of_homeland_security_issues_alt"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "secretary_acting_through_the_under_secretary",
      "havem", "authority",
      ["adjunct_1_alt_more_federally_funded_research_plus_development_centers", "cross_reference_this_chapter", "locative_in", "purpose_science_plus_technology", "recipient_carry_out_other_responsibilities", "recipient_establish_alt_contract", "recipient_provide_independent_analysis_of_homeland_security_issues_alt"], [],
      []) := rfl

#print axioms shardTransport598
end cae0e0f4d

-- Registration of usc:us:6:185 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec185

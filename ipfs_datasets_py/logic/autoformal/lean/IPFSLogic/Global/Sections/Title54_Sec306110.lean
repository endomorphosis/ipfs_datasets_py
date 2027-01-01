-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cdffe3b67cb2f5f3867f29f64887b36d16892228e9492377b2fe92723b399ab
-- 54 U.S.C. § 306110 (kernel_status=pass)
namespace ce88e1dee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "annual_preservation_awards_program_under", conditions := ["locative_amounts_of_non", "locative_recognition_of_their_outstanding_contributions", "object_qualifier_whichm_the_secretary_maym_make_monetary_awards", "purpose_special_achievement", "recipient_exceed_1_000_plus_provide_citations", "recipient_officers_plus_employees_of_federal_state_plus_certified_local_governments", "recipient_preservation_of_historic_property"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "secretary",
      "establish", "annual_preservation_awards_program_under",
      ["locative_amounts_of_non", "locative_recognition_of_their_outstanding_contributions", "object_qualifier_whichm_the_secretary_maym_make_monetary_awards", "purpose_special_achievement", "recipient_exceed_1_000_plus_provide_citations", "recipient_officers_plus_employees_of_federal_state_plus_certified_local_governments", "recipient_preservation_of_historic_property"], [],
      []) := rfl

#print axioms shardTransport816
end ce88e1dee

-- Registration of usc:us:54:306110 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306110

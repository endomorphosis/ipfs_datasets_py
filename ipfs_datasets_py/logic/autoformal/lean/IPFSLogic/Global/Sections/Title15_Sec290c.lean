-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec290c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c0a768561ee4b734e539840a405794896e849b2d36178c681a6a6aa09c69e37
-- 15 U.S.C. § 290c (kernel_status=pass)
namespace ca2b38893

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "plus_publish", conditions := ["adjunct_other_interested_federal_agencies", "locative_consultation", "locative_federal_register_such_standards_criteria_plus_procedures", "purpose_preparation_plus_publication_of_standard_reference_data_asm_maym_be_necessary", "purpose_toward_provide_for_more_effective_integration_plus_coordination_147810ac", "recipient_carry_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3727 :
    readRule rule = ("O", "secretary",
      "prescribe", "plus_publish",
      ["adjunct_other_interested_federal_agencies", "locative_consultation", "locative_federal_register_such_standards_criteria_plus_procedures", "purpose_preparation_plus_publication_of_standard_reference_data_asm_maym_be_necessary", "purpose_toward_provide_for_more_effective_integration_plus_coordination_147810ac", "recipient_carry_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3727
end ca2b38893

-- Registration of usc:us:15:290c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec290c

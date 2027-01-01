-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e87dc4c35ba2daacf0543952e68bb9d8dbda472046b6efc0d1659e47ce6b62bc
-- 34 U.S.C. § 10273 (kernel_status=pass)
namespace c108004a3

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

def rule : CanonicalRule := { modality := "O", actor := "any_law_enforcement_alt_criminal_justice_program_alt_project_underwritten", action := "be_subject", object := "subject", conditions := ["adjunct_office_of_justice_programs_bureau_of_justice_assistance_897ad3d4", "locative_part", "locative_whole_alt", "manner_any_grant_alt_contract_alt_other_form_of_assistance_pursuant", "recipient_provisions_of", "recipient_this_chapter_whether_received_directly_alt_indirectly"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "any_law_enforcement_alt_criminal_justice_program_alt_project_underwritten",
      "be_subject", "subject",
      ["adjunct_office_of_justice_programs_bureau_of_justice_assistance_897ad3d4", "locative_part", "locative_whole_alt", "manner_any_grant_alt_contract_alt_other_form_of_assistance_pursuant", "recipient_provisions_of", "recipient_this_chapter_whether_received_directly_alt_indirectly"], [],
      []) := rfl

#print axioms shardTransport224
end c108004a3

-- Registration of usc:us:34:10273 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10273

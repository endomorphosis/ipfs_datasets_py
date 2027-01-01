-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5880a96c95df7b7f97d7cc53eeae32ce220f72b7848b761eb60366fda4fd98f
-- 12 U.S.C. § 5709 (kernel_status=pass)
namespace c65f6681e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_regulations_plus_other_guidance", conditions := ["adjunct_administrator_of_the_small_business_administration", "locative_consultation", "object_qualifier_asm_the_secretary_determines_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_define_terms", "recipient_establish_compliance_plus_reporting_requirements_plus_such_other_terms_plus_conditions_necessary", "recipient_implement_this_chapter_including"], exceptions := [], temporal := [] }

theorem shardTransport8150 :
    readRule rule = ("O", "secretary",
      "issue", "such_regulations_plus_other_guidance",
      ["adjunct_administrator_of_the_small_business_administration", "locative_consultation", "object_qualifier_asm_the_secretary_determines_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_define_terms", "recipient_establish_compliance_plus_reporting_requirements_plus_such_other_terms_plus_conditions_necessary", "recipient_implement_this_chapter_including"], [],
      []) := rfl

#print axioms shardTransport8150
end c65f6681e

-- Registration of usc:us:12:5709 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5709

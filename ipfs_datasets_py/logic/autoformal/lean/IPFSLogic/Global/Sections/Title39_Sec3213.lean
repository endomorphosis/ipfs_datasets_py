-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ae008d49ca07be4c7fd7fb203bc88e50d28a73a219812734470ed01565f1930
-- 39 U.S.C. § 3213 (kernel_status=pass)
namespace cbd0a63a2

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

def rule : CanonicalRule := { modality := "P", actor := "seeds_plus_agricultural_reports_emanating", action := "be_mailed", object := "mailed", conditions := ["adjunct_department_of_agriculture", "manner_members_of_congress", "manner_secretary_of_agriculture_plus_2", "object_qualifier_asm_penalty_mail", "scope_1"], exceptions := [], temporal := ["during_the_90_day_period_immediately_following_the_expiration_of_their_terms_of_office_asm_franked_mail"] }

theorem shardTransport336 :
    readRule rule = ("P", "seeds_plus_agricultural_reports_emanating",
      "be_mailed", "mailed",
      ["adjunct_department_of_agriculture", "manner_members_of_congress", "manner_secretary_of_agriculture_plus_2", "object_qualifier_asm_penalty_mail", "scope_1"], [],
      ["during_the_90_day_period_immediately_following_the_expiration_of_their_terms_of_office_asm_franked_mail"]) := rfl

#print axioms shardTransport336
end cbd0a63a2

-- Registration of usc:us:39:3213 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3213

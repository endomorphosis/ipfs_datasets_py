-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c24c0e33892f12b5a2d7ad7a5ddde91cca5308f30486bce8962c2a382416d8c
-- 31 U.S.C. § 1355 (kernel_status=pass)
namespace c4618fd5c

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_alt_otherwisem", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_the_federal_government", "purpose_alt_employee_of_the_federal_government_including_the_27707a9e", "purpose_alt_the_head_of_an_office_of_the_legislative_branch", "purpose_painting_of_a_portrait_of_an_officer", "recipient_pay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("F", "funds_appropriated_alt_otherwisem",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_the_federal_government", "purpose_alt_employee_of_the_federal_government_including_the_27707a9e", "purpose_alt_the_head_of_an_office_of_the_legislative_branch", "purpose_painting_of_a_portrait_of_an_officer", "recipient_pay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport235
end c4618fd5c

-- Registration of usc:us:31:1355 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1355

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4770
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28c5fa32a32953fd2137ed748e374e4e0773b173b4f3bd28fe51625dae9ed6e0
-- 42 U.S.C. § 4770 (kernel_status=pass)
namespace cf0e30b53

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_government_funds_used", action := "be_used", object := "used", conditions := ["adjunct_other_federally_assisted_programs", "object_qualifier_of_this_chapter", "purpose_cost_sharing", "purpose_cost_sharing_under_grant_provisions"], exceptions := [], temporal := [] }

theorem shardTransport29849 :
    readRule rule = ("F", "state_alt_local_government_funds_used",
      "be_used", "used",
      ["adjunct_other_federally_assisted_programs", "object_qualifier_of_this_chapter", "purpose_cost_sharing", "purpose_cost_sharing_under_grant_provisions"], [],
      []) := rfl

#print axioms shardTransport29849
end cf0e30b53

-- Original draft: clause:sha256:eb38ed83e753f9c58a13269cae169a26996255bf23ef19d0f786d54b16094fe2
-- 42 U.S.C. § 4770 (kernel_status=pass)
namespace cd6c253e9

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_state_alt_local_governments_under_other_programs", "manner_federal_funds_maym_be_used", "manner_state_alt_local_government", "purpose_cost_sharing_purposes_under_grant_provisions_of_this_chapter", "recipient_pay_a_pro_rata_share_of_such_cost_sharing"], exceptions := ["exception_federal_funds_of_a_program_financed_wholly"], temporal := [] }

theorem shardTransport29848 :
    readRule rule = ("F", "federal_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_state_alt_local_governments_under_other_programs", "manner_federal_funds_maym_be_used", "manner_state_alt_local_government", "purpose_cost_sharing_purposes_under_grant_provisions_of_this_chapter", "recipient_pay_a_pro_rata_share_of_such_cost_sharing"], ["exception_federal_funds_of_a_program_financed_wholly"],
      []) := rfl

#print axioms shardTransport29848
end cd6c253e9

-- Registration of usc:us:42:4770 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4770

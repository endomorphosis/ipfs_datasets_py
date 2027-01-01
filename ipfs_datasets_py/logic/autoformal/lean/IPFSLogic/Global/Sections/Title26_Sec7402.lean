-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ff73879b744d531357faeb0d4c37ad9141b5e264c11c21e15762e18278539d5
-- 26 U.S.C. § 7402 (kernel_status=pass)
namespace c9a6b55ed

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

def rule : ConstitutiveRule := { preamble := "For damages to United States officers or employees Any officer or employee of the United States acting under authority of this title, or any person acting under or by authority of any such officer or employee, receiving any injury to his person or property in the discharge of his duty", verb := "shall be entitled", complement := "to maintain an action for damages therefor, in the district court of the United States, in the district wherein the party doing the injury may reside or shall be found. [(d) Repealed. , June 6, 1972 , ] (e) To quiet title The United States district courts shall have jurisdiction of any action brought by the United States to quiet title to property if the title claimed by the United States to such property was derived from enforcement of a lien under this title", scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport9755 :
    readConstitutive rule = ("For damages to United States officers or employees Any officer or employee of the United States acting under authority of this title, or any person acting under or by authority of any such officer or employee, receiving any injury to his person or property in the discharge of his duty", "shall be entitled", "to maintain an action for damages therefor, in the district court of the United States, in the district wherein the party doing the injury may reside or shall be found. [(d) Repealed. , June 6, 1972 , ] (e) To quiet title The United States district courts shall have jurisdiction of any action brought by the United States to quiet title to property if the title claimed by the United States to such property was derived from enforcement of a lien under this title", ["(c)"], ["this title"]) := rfl

#print axioms shardTransport9755
end c9a6b55ed

-- Original draft: clause:sha256:a6c03c7ce7245e4d487805155b45aabc2eb0adcc55dcab2fa23344aa19f4e983
-- 26 U.S.C. § 7402 (kernel_status=pass)
namespace cd617c122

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

def rule : CanonicalRule := { modality := "O", actor := "processes", action := "havem", object := "such_jurisdiction", conditions := ["actor_coordination_plus_judgments_the_district_courts_of_the_united_a9fd5c80", "locative_civil_actions_writs_plus_orders_of_injunction_plus_c33d65a3", "purpose_enforcement_of_the_internal_revenue_laws", "purpose_toward_issue_orders", "recipient_make_plus_issue", "recipient_render_such_judgments_plus_decrees_asm_maym_be_necessary_alt_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9754 :
    readRule rule = ("O", "processes",
      "havem", "such_jurisdiction",
      ["actor_coordination_plus_judgments_the_district_courts_of_the_united_a9fd5c80", "locative_civil_actions_writs_plus_orders_of_injunction_plus_c33d65a3", "purpose_enforcement_of_the_internal_revenue_laws", "purpose_toward_issue_orders", "recipient_make_plus_issue", "recipient_render_such_judgments_plus_decrees_asm_maym_be_necessary_alt_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9754
end cd617c122

-- Registration of usc:us:26:7402 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7402

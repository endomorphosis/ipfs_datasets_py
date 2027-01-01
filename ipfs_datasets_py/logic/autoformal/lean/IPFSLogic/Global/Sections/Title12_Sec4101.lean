-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50861d44a3c5059063f4bfeac035b6b68085bc15802f84ea93e58abcf6c7b9d0
-- 12 U.S.C. § 4101 (kernel_status=pass)
namespace cf5d2bf76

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

def rule : CanonicalRule := { modality := "P", actor := "insurance_contract", action := "be_terminated", object := "pursuant", conditions := ["adjunct_0b84f473fa9c", "manner_445b2f4df176", "manner_93faf333c33e", "manner_d26a6233c8ef", "recipient_01cb95c3a509", "recipient_dd44df14432a"], exceptions := [], temporal := [] }

theorem shardTransport5781 :
    readRule rule = ("P", "insurance_contract",
      "be_terminated", "pursuant",
      ["adjunct_0b84f473fa9c", "manner_445b2f4df176", "manner_93faf333c33e", "manner_d26a6233c8ef", "recipient_01cb95c3a509", "recipient_dd44df14432a"], [],
      []) := rfl

#print axioms shardTransport5781
end cf5d2bf76

-- Original draft: clause:sha256:cccc68848913a7a17cd3cb0485f65a3cda4d692379a3f9e532ecb45e27ac66bb
-- 12 U.S.C. § 4101 (kernel_status=pass)
namespace c0b69beae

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

def rule : CanonicalRule := { modality := "P", actor := "foreclosure_a_mortgagee", action := "foreclose", object := "mortgage", conditions := ["adjunct_alt_acquire", "adjunct_claim", "condition_mortgagee_also_conveys_title", "condition_mortgagee_also_conveys_title_toward_the_project_toward_8740438e", "locative_connection", "locative_lieu_of_foreclosure_any_eligible_low_income_housing_project_only", "manner_deed", "purpose_insurance_benefits", "recipient_project", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5782 :
    readRule rule = ("P", "foreclosure_a_mortgagee",
      "foreclose", "mortgage",
      ["adjunct_alt_acquire", "adjunct_claim", "condition_mortgagee_also_conveys_title", "condition_mortgagee_also_conveys_title_toward_the_project_toward_8740438e", "locative_connection", "locative_lieu_of_foreclosure_any_eligible_low_income_housing_project_only", "manner_deed", "purpose_insurance_benefits", "recipient_project", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5782
end c0b69beae

-- Registration of usc:us:12:4101 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4101

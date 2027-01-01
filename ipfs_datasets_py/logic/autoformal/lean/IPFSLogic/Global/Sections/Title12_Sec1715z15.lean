-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9066eafe2d6a65b89eca2c1f84600b2b46232e8817e622a76833e1ca32aeadab
-- 12 U.S.C. § 1715z-15 (kernel_status=pass)
namespace c722700a7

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

def rule : CanonicalRule := { modality := "P", actor := "approval_prior_toward_foreclosure_a_mortgagee", action := "foreclose", object := "mortgage", conditions := ["adjunct_alt_acquire", "adjunct_claim", "condition_mortgagee_also_conveys_title", "condition_mortgagee_also_conveys_title_toward_the_project_toward_8740438e", "locative_connection", "locative_lieu_of_foreclosure_any_eligible_low_income_housing_5a8df5dc", "locative_only", "manner_deed", "purpose_insurance_benefits", "recipient_project", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("P", "approval_prior_toward_foreclosure_a_mortgagee",
      "foreclose", "mortgage",
      ["adjunct_alt_acquire", "adjunct_claim", "condition_mortgagee_also_conveys_title", "condition_mortgagee_also_conveys_title_toward_the_project_toward_8740438e", "locative_connection", "locative_lieu_of_foreclosure_any_eligible_low_income_housing_5a8df5dc", "locative_only", "manner_deed", "purpose_insurance_benefits", "recipient_project", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1566
end c722700a7

-- Registration of usc:us:12:1715z-15 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z15

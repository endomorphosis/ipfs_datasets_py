-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2ed65b74684e646c765e451a953a1d3940a699a95805fd9e3bc4be75b0fbc68
-- 39 U.S.C. § 1006 (kernel_status=pass)
namespace cf3ca227d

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

def rule : CanonicalRule := { modality := "O", actor := "authority_given_by_this_section", action := "be_used", object := "used", conditions := ["purpose_officers_plus_employees_plus", "recipient_insure_continued_improvement_of_postal_services", "recipient_provide_a_maximum_degree_of_career_promotion_opportunities"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "authority_given_by_this_section",
      "be_used", "used",
      ["purpose_officers_plus_employees_plus", "recipient_insure_continued_improvement_of_postal_services", "recipient_provide_a_maximum_degree_of_career_promotion_opportunities"], [],
      []) := rfl

#print axioms shardTransport51
end cf3ca227d

-- Original draft: clause:sha256:df19c64a4b00cb081533dd585c35cb07237e3f593414be8b1e7c225525b4e093
-- 39 U.S.C. § 1006 (kernel_status=pass)
namespace c843b631a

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees", action := "be_eligible", object := "eligible", conditions := ["locative_024d247ec9d2", "locative_a1dcacbed1e4", "purpose_6f285d6d3b08", "purpose_fb7070faee27", "recipient_2831620bd28e"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "officers_plus_employees",
      "be_eligible", "eligible",
      ["locative_024d247ec9d2", "locative_a1dcacbed1e4", "purpose_6f285d6d3b08", "purpose_fb7070faee27", "recipient_2831620bd28e"], [],
      []) := rfl

#print axioms shardTransport50
end c843b631a

-- Registration of usc:us:39:1006 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1006

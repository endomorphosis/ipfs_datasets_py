-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9042b3ab5f313874fcc555f9c610c2de6bd70ea6abf322485a4e7c1878535684
-- 7 U.S.C. § 2214 (kernel_status=pass)
namespace c31239577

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

def rule : CanonicalRule := { modality := "O", actor := "existing_office", action := "be_abolished", object := "effective_upon_the_appointment_plus_qualification", conditions := ["actor_qualifier_of_general_counsel_of_the_department_of_agriculture", "manner_subsection_a_alt_april_1_1957_whichever_ism_earlier", "object_qualifier_of_the_general_counsel_provided", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4825 :
    readRule rule = ("O", "existing_office",
      "be_abolished", "effective_upon_the_appointment_plus_qualification",
      ["actor_qualifier_of_general_counsel_of_the_department_of_agriculture", "manner_subsection_a_alt_april_1_1957_whichever_ism_earlier", "object_qualifier_of_the_general_counsel_provided", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4825
end c31239577

-- Original draft: clause:sha256:9e6a25d34c6c1854defbb7c93f8606d8bb2588f10596028d808233349b12ee76
-- 7 U.S.C. § 2214 (kernel_status=pass)
namespace c1f913b8e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "on_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_a_general_d3daccd0", "manner_plus", "scope_a"], exceptions := [], temporal := ["after_july_31_1956"] }

theorem shardTransport4824 :
    readRule rule = ("O", "president",
      "appoint", "on_plus",
      ["adjunct_advice_plus_consent_of_the_senate_a_general_d3daccd0", "manner_plus", "scope_a"], [],
      ["after_july_31_1956"]) := rfl

#print axioms shardTransport4824
end c1f913b8e

-- Registration of usc:us:7:2214 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2214

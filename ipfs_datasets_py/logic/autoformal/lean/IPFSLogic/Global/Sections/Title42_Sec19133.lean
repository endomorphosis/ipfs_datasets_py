-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:231b27482cbce68511426745c6dbf47713f4ea6b831cca40aad32f3e3a72eff5
-- 42 U.S.C. § 19133 (kernel_status=pass)
namespace c2a48d7a5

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee", action := "oversee", object := "planning_management_plus_coordination_of_the_initiative", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport17351 :
    readRule rule = ("O", "interagency_committee",
      "oversee", "planning_management_plus_coordination_of_the_initiative",
      [], [],
      []) := rfl

#print axioms shardTransport17351
end c2a48d7a5

-- Original draft: clause:sha256:97b0469af2d1dcf508557ac489880a93bb6ed4dff38793f5ec4bcd4bf64edf2b
-- 42 U.S.C. § 19133 (kernel_status=pass)
namespace c0405743e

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_initiative_coordination_office_established", action := "terminate", object := "on_the_date", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_ism_10_years", "scope_3"], exceptions := [], temporal := ["after_august_9_2022"] }

theorem shardTransport17353 :
    readRule rule = ("O", "termination_the_initiative_coordination_office_established",
      "terminate", "on_the_date",
      ["cross_reference_this_subsection", "object_qualifier_thatm_ism_10_years", "scope_3"], [],
      ["after_august_9_2022"]) := rfl

#print axioms shardTransport17353
end c0405743e

-- Original draft: clause:sha256:be922e174a624ef18a7409acf1750b37252f019ee234d1a2e949e0525968be93
-- 42 U.S.C. § 19133 (kernel_status=pass)
namespace cc12c4cf1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "select", object := "additional_co_chairperson", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_among_the_members_of_the_interagency_committee"], exceptions := [], temporal := [] }

theorem shardTransport17350 :
    readRule rule = ("O", "director",
      "select", "additional_co_chairperson",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_among_the_members_of_the_interagency_committee"], [],
      []) := rfl

#print axioms shardTransport17350
end cc12c4cf1

-- Original draft: clause:sha256:f8c53800d38ef9fd6043edb5ce9a508f819ff48af135e8f5283d15f107b36c93
-- 42 U.S.C. § 19133 (kernel_status=pass)
namespace c89691946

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee", action := "carry", object := "out_the_following_1_provide", conditions := ["purpose_interagency_coordination_of_federal_engineering_biology_research_development_622253d9", "recipient_initiative"], exceptions := [], temporal := [] }

theorem shardTransport17352 :
    readRule rule = ("O", "interagency_committee",
      "carry", "out_the_following_1_provide",
      ["purpose_interagency_coordination_of_federal_engineering_biology_research_development_622253d9", "recipient_initiative"], [],
      []) := rfl

#print axioms shardTransport17352
end c89691946

-- Registration of usc:us:42:19133 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19133

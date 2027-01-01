-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df33dbc930a501517e27d08d49516c5f9f901d764ffb2ac20292ecbc26d40cdf
-- 42 U.S.C. § 3504 (kernel_status=pass)
namespace c1c66e648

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "on_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_a_general_81378146", "manner_plus", "scope_a"], exceptions := [], temporal := ["after_july_31_1956"] }

theorem shardTransport28225 :
    readRule rule = ("O", "president",
      "appoint", "on_plus",
      ["adjunct_advice_plus_consent_of_the_senate_a_general_81378146", "manner_plus", "scope_a"], [],
      ["after_july_31_1956"]) := rfl

#print axioms shardTransport28225
end c1c66e648

-- Original draft: clause:sha256:fe79b7dafb7649b5ca94fa90a91bcfc6be3380541b52aa394a3e628391e61dc7
-- 42 U.S.C. § 3504 (kernel_status=pass)
namespace c07c1e6ef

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

def rule : CanonicalRule := { modality := "O", actor := "existing_office", action := "be_abolished", object := "effective_upon_the_appointment_plus_qualification", conditions := ["actor_qualifier_of_general_counsel_of_the_department_of_health_plus_human_services", "manner_subsection_a_alt_april_1_1957_whichever_ism_earlier", "object_qualifier_of_the_general_counsel_provided", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28226 :
    readRule rule = ("O", "existing_office",
      "be_abolished", "effective_upon_the_appointment_plus_qualification",
      ["actor_qualifier_of_general_counsel_of_the_department_of_health_plus_human_services", "manner_subsection_a_alt_april_1_1957_whichever_ism_earlier", "object_qualifier_of_the_general_counsel_provided", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28226
end c07c1e6ef

-- Registration of usc:us:42:3504 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3504

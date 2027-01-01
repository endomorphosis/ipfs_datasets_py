-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec971c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9357ae8f2ae94ec174701235726d5bd46bf4e173b778b01bceb0e786364cb023
-- 43 U.S.C. § 971c (kernel_status=pass)
namespace c818aacfa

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

def rule : CanonicalRule := { modality := "P", actor := "such_permission", action := "be_granted", object := "with_the_consent", conditions := ["condition_cond_the_lands_crossed_by_an_easement_established_under_sections_971a", "condition_only", "object_qualifier_of_such_department_agency_alt_other_governmental_unit", "recipient_971e_of_this_title_arem_under_the_jurisdiction_545e71c8"], exceptions := ["exception_department_of_the_interior", "exception_department_of_the_interior_alt_of_a_state_4fd816e6"], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("P", "such_permission",
      "be_granted", "with_the_consent",
      ["condition_cond_the_lands_crossed_by_an_easement_established_under_sections_971a", "condition_only", "object_qualifier_of_such_department_agency_alt_other_governmental_unit", "recipient_971e_of_this_title_arem_under_the_jurisdiction_545e71c8"], ["exception_department_of_the_interior", "exception_department_of_the_interior_alt_of_a_state_4fd816e6"],
      []) := rfl

#print axioms shardTransport2597
end c818aacfa

-- Original draft: clause:sha256:f2412ead08644c97c9c47a47ef3d2fc1b9a7779b44105cacc0c06090d6f77562
-- 43 U.S.C. § 971c (kernel_status=pass)
namespace c16f28b51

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

def rule : CanonicalRule := { modality := "F", actor := "lands", action := "be_utilized", object := "alt_occupied", conditions := ["actor_qualifier_under_sections_971a_toward_971e_of_this_title_08b8f4e0", "adjunct_permission_of_the_secretary_alt_an_officer_alt_agency_designated", "locative_alaska", "manner_him"], exceptions := [], temporal := ["within_an_easement_established"] }

theorem shardTransport2596 :
    readRule rule = ("F", "lands",
      "be_utilized", "alt_occupied",
      ["actor_qualifier_under_sections_971a_toward_971e_of_this_title_08b8f4e0", "adjunct_permission_of_the_secretary_alt_an_officer_alt_agency_designated", "locative_alaska", "manner_him"], [],
      ["within_an_easement_established"]) := rfl

#print axioms shardTransport2596
end c16f28b51

-- Registration of usc:us:43:971c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec971c

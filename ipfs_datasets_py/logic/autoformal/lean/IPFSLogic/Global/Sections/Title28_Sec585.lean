-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2653208858baee39ff7bd6f3341aa87d3e5648872dcc2fb591fb846877ec297c
-- 28 U.S.C. § 585 (kernel_status=pass)
namespace cc822bf62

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "appoint", object := "acting_united_states_trustee", conditions := ["locative_whichm_the_office_of_the_united_states_trustee_ism_vacant", "purpose_region", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("P", "attorney_general",
      "appoint", "acting_united_states_trustee",
      ["locative_whichm_the_office_of_the_united_states_trustee_ism_vacant", "purpose_region", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2060
end cc822bf62

-- Original draft: clause:sha256:2f407835355fc532a23fc515a8c28ba7cf3a276bf54eee0f85d29debe34e6436
-- 28 U.S.C. § 585 (kernel_status=pass)
namespace c2813dcaa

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "designate", object := "united_states_trustee", conditions := ["locative_non_more_thanm_two_regions", "purpose_such_time_asm_the_public_interest_requires", "recipient_serve", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("P", "attorney_general",
      "designate", "united_states_trustee",
      ["locative_non_more_thanm_two_regions", "purpose_such_time_asm_the_public_interest_requires", "recipient_serve", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2062
end c2813dcaa

-- Original draft: clause:sha256:732f0430a8ebad290145ea7225f38a45c737b0b76657345a98983562d9755713
-- 28 U.S.C. § 585 (kernel_status=pass)
namespace c24a94ec6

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

def rule : CanonicalRule := { modality := "P", actor := "individual_so_appointed", action := "serve", object := "till_the_date", conditions := ["adjunct_whichm_the_vacancy_ism_filled", "cross_reference_this_section", "manner_appointment_under_alt", "manner_designation"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("P", "individual_so_appointed",
      "serve", "till_the_date",
      ["adjunct_whichm_the_vacancy_ism_filled", "cross_reference_this_section", "manner_appointment_under_alt", "manner_designation"], [],
      []) := rfl

#print axioms shardTransport2061
end c24a94ec6

-- Registration of usc:us:28:585 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec585

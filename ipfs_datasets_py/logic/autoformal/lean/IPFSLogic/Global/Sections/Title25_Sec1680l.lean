-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:297735daaec2e093923b94db52af809a91bee20743d8b4c12fdb6366e4d69528
-- 25 U.S.C. § 1680l (kernel_status=pass)
namespace c2a1a598a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "encourage", object := "use_of_existing_facilities", conditions := ["actor_qualifier_of_existing_alt_underused_facilities_the_secretary", "object_qualifier_thatm_arem_underused_alt_allow_the_use_of_swing_beds", "purpose_long_term_alt_similar_care", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("O", "use",
      "encourage", "use_of_existing_facilities",
      ["actor_qualifier_of_existing_alt_underused_facilities_the_secretary", "object_qualifier_thatm_arem_underused_alt_allow_the_use_of_swing_beds", "purpose_long_term_alt_similar_care", "scope_e"], [],
      []) := rfl

#print axioms shardTransport750
end c2a1a598a

-- Original draft: clause:sha256:843ff99b62c252d6bb8ce742b027dc3818a125c702584b33cc925225bceb13b1
-- 25 U.S.C. § 1680l (kernel_status=pass)
namespace c042103f2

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

def rule : CanonicalRule := { modality := "O", actor := "other_assistance_the_secretary", action := "provide", object := "such_technical_plus_other_assistance", conditions := ["adjunct_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_comply", "recipient_enable_applicants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "other_assistance_the_secretary",
      "provide", "such_technical_plus_other_assistance",
      ["adjunct_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_comply", "recipient_enable_applicants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport749
end c042103f2

-- Original draft: clause:sha256:86721001df0bd2d97add384ec97c65a0ebb1c8f782c248c85146a26ba4d19efc
-- 25 U.S.C. § 1680l (kernel_status=pass)
namespace c26dd6dd5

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_requirement_any_nursing_facility_provided_for_under_this_section", action := "meet", object := "requirements_for_nursing_facilities_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "minimum_requirement_any_nursing_facility_provided_for_under_this_section",
      "meet", "requirements_for_nursing_facilities_under",
      [], [],
      []) := rfl

#print axioms shardTransport748
end c26dd6dd5

-- Registration of usc:us:25:1680l is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680l

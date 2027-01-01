-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24e9b66b63f7db43bcd79eb03c8fefa78e1ddfd54e8685287243f7ff54c24e62
-- 42 U.S.C. § 12904 (kernel_status=pass)
namespace cd8d516bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards_plus_guidelines", conditions := ["purpose_approved_activities"], exceptions := [], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("O", "secretary",
      "establish", "standards_plus_guidelines",
      ["purpose_approved_activities"], [],
      []) := rfl

#print axioms shardTransport2913
end cd8d516bb

-- Original draft: clause:sha256:4be77748c63005a1479eefaeab10901775012309208e0c196dcbe7a409bcdcfb
-- 42 U.S.C. § 12904 (kernel_status=pass)
namespace c4c1198b7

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

def rule : CanonicalRule := { modality := "O", actor := "grants_allocated", action := "be_available", object := "available", conditions := ["condition_only", "cross_reference_this_chapter", "purpose_approved_activities", "recipient_carry_out_strategies_designed", "recipient_prevent_homelessness_among_eligible_persons"], exceptions := [], temporal := [] }

theorem shardTransport2911 :
    readRule rule = ("O", "grants_allocated",
      "be_available", "available",
      ["condition_only", "cross_reference_this_chapter", "purpose_approved_activities", "recipient_carry_out_strategies_designed", "recipient_prevent_homelessness_among_eligible_persons"], [],
      []) := rfl

#print axioms shardTransport2911
end c4c1198b7

-- Original draft: clause:sha256:836f06baac5db7c642018a1f68df93df5444cd3b3c1ed12f43975b99476689ee
-- 42 U.S.C. § 12904 (kernel_status=pass)
namespace cb623c0ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "grantees", conditions := ["condition_such_refinements_plus_adaptations_arem_made_necessary", "manner_local_circumstances", "purpose_individual_projects", "recipient_refine_plus_adapt_such_standards_plus_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("O", "secretary",
      "permit", "grantees",
      ["condition_such_refinements_plus_adaptations_arem_made_necessary", "manner_local_circumstances", "purpose_individual_projects", "recipient_refine_plus_adapt_such_standards_plus_guidelines"], [],
      []) := rfl

#print axioms shardTransport2914
end cb623c0ba

-- Original draft: clause:sha256:cf4e8e337d97cd8e026cb35139b30b16d9f2438a36b5d361e931b33a6835f976
-- 42 U.S.C. § 12904 (kernel_status=pass)
namespace c431cea76

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Approved activities", verb := "shall include activities that", items := ["(1) enable public and nonprofit organizations or agencies to provide housing information to such persons and coordinate efforts to expand housing assistance resources for such persons under", "(2) facilitate the development and operation of shelter and services for such persons under", "(3) provide rental assistance to such persons under", "(4) facilitate (through project-based rental assistance or other means) the moderate rehabilitation of single room occupancy dwellings (SROs) that would be made available only to such persons under", "(5) facilitate the development of community residences for eligible persons under", "(6) carry out other activities that the Secretary develops in cooperation with eligible States and localities, except that activities developed under this paragraph may be assisted only with amounts provided under section 12903(c)(3) of this title"], scope := [], crossRefs := ["section 12903(c)(3)", "this title"] }

theorem shardTransport2912 :
    readEnumerated rule = ("Approved activities", "shall include activities that", ["(1) enable public and nonprofit organizations or agencies to provide housing information to such persons and coordinate efforts to expand housing assistance resources for such persons under", "(2) facilitate the development and operation of shelter and services for such persons under", "(3) provide rental assistance to such persons under", "(4) facilitate (through project-based rental assistance or other means) the moderate rehabilitation of single room occupancy dwellings (SROs) that would be made available only to such persons under", "(5) facilitate the development of community residences for eligible persons under", "(6) carry out other activities that the Secretary develops in cooperation with eligible States and localities, except that activities developed under this paragraph may be assisted only with amounts provided under section 12903(c)(3) of this title"], [], ["section 12903(c)(3)", "this title"]) := rfl

#print axioms shardTransport2912
end c431cea76

-- Registration of usc:us:42:12904 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12904

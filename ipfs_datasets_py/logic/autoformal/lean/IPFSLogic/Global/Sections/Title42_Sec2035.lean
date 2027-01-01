-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ab6f0485653a9eefd0335b26989427e7940c49a91927a177da8fd831ef12475
-- 42 U.S.C. § 2035 (kernel_status=pass)
namespace c683736f5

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

def rule : CanonicalRule := { modality := "O", actor := "such_positions", action := "be_established", object := "established", conditions := ["adjunct_approval_of_the_commission", "manner_general_manager"], exceptions := [], temporal := [] }

theorem shardTransport18255 :
    readRule rule = ("O", "such_positions",
      "be_established", "established",
      ["adjunct_approval_of_the_commission", "manner_general_manager"], [],
      []) := rfl

#print axioms shardTransport18255
end c683736f5

-- Original draft: clause:sha256:8fa979cec648f2f52f78f13f199a077caee76d41fa9526cd50beecdbbfc389bf
-- 42 U.S.C. § 2035 (kernel_status=pass)
namespace c6feb020d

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_division", action := "be_responsible", object := "responsible", conditions := ["adjunct_provisions_of_this_chapter", "purpose_gathering_information", "purpose_whichm_the_federal_bureau_of_investigation_ism_responsible_93df34f9", "recipient_show_whether_alt_non_the_contractors_licensees_plus_e79e3934"], exceptions := ["exception_those_provisions"], temporal := [] }

theorem shardTransport18254 :
    readRule rule = ("O", "inspection_division",
      "be_responsible", "responsible",
      ["adjunct_provisions_of_this_chapter", "purpose_gathering_information", "purpose_whichm_the_federal_bureau_of_investigation_ism_responsible_93df34f9", "recipient_show_whether_alt_non_the_contractors_licensees_plus_e79e3934"], ["exception_those_provisions"],
      []) := rfl

#print axioms shardTransport18254
end c6feb020d

-- Registration of usc:us:42:2035 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2035

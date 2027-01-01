-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a57329810beb01981fc12a72377d2e3a1db8cccde0eed312d70c1dcdbb5f08b6
-- 26 U.S.C. § 7302 (kernel_status=pass)
namespace c3e890df9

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

def rule : CanonicalRule := { modality := "O", actor := "seizure_plus_forfeiture", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_any_property_under_the_provisions_of_this_ad8615d5", "adjunct_existing_laws_alt_those_hereafter", "adjunct_sale_of_such_property", "locative_existence_relating", "purpose_violation_of_the_internal_revenue_laws", "recipient_seizure_plus_forfeiture_alt_the_disposition_of_the_proceeds", "recipient_seizures_forfeitures_plus_disposition_of_property_alt_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport9680 :
    readRule rule = ("O", "seizure_plus_forfeiture",
      "be_in", "accordance",
      ["actor_qualifier_of_any_property_under_the_provisions_of_this_ad8615d5", "adjunct_existing_laws_alt_those_hereafter", "adjunct_sale_of_such_property", "locative_existence_relating", "purpose_violation_of_the_internal_revenue_laws", "recipient_seizure_plus_forfeiture_alt_the_disposition_of_the_proceeds", "recipient_seizures_forfeitures_plus_disposition_of_property_alt_proceeds"], [],
      []) := rfl

#print axioms shardTransport9680
end c3e890df9

-- Original draft: clause:sha256:aacbd36656d8f75dd8eddd27c92061c0c3c787a033396e551a49d0792657251d
-- 26 U.S.C. § 7302 (kernel_status=pass)
namespace cd4a2ca8b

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

def rule : CanonicalRule := { modality := "P", actor := "search_warrant", action := "issue", object := "asm_provided", conditions := ["locative_chapter_205_of_title_18_of_the_united_b01c4e32", "purpose_seizure_of_such_property"], exceptions := [], temporal := [] }

theorem shardTransport9679 :
    readRule rule = ("P", "search_warrant",
      "issue", "asm_provided",
      ["locative_chapter_205_of_title_18_of_the_united_b01c4e32", "purpose_seizure_of_such_property"], [],
      []) := rfl

#print axioms shardTransport9679
end cd4a2ca8b

-- Registration of usc:us:26:7302 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7302

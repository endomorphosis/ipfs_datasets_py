-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2106a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e1eddbb2887eebf7a007a1290addfcb082822088d22c2ba7b28052bc3990032
-- 16 U.S.C. § 2106a (kernel_status=pass)
namespace c178102d9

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

def rule : EnumeratedObligationRule := { preamble := "Implementation In implementing this section, the Secretary", verb := "shall issue regulations", items := ["(A) defining the term “person” for the purposes of this section that shall conform, to the extent practicable, to the regulations defining the term “person” issued under section 1308 of title 7 (before the amendment made by section 1603(a) of the Food, Conservation, and Energy Act of 2008)", "(B) prescribing such rules as the Secretary determines necessary to ensure a fair and reasonable application of the limitations established under this subsection", "(C) ensuring that no person receives duplicative payments or assistance under this section, the Cooperative Forestry Assistance Act of 1978 ( et seq.), and the environmental quality incentives program established under subchapter A of chapter 4 of subtitle D of title XII of the Food Security Act of 1985 [ et seq.], or other Federal program"], scope := ["(3)"], crossRefs := ["chapter 4", "section 1308", "section 1603(a)", "this section", "this subsection", "title 7"] }

theorem shardTransport2752 :
    readEnumerated rule = ("Implementation In implementing this section, the Secretary", "shall issue regulations", ["(A) defining the term “person” for the purposes of this section that shall conform, to the extent practicable, to the regulations defining the term “person” issued under section 1308 of title 7 (before the amendment made by section 1603(a) of the Food, Conservation, and Energy Act of 2008)", "(B) prescribing such rules as the Secretary determines necessary to ensure a fair and reasonable application of the limitations established under this subsection", "(C) ensuring that no person receives duplicative payments or assistance under this section, the Cooperative Forestry Assistance Act of 1978 ( et seq.), and the environmental quality incentives program established under subchapter A of chapter 4 of subtitle D of title XII of the Food Security Act of 1985 [ et seq.], or other Federal program"], ["(3)"], ["chapter 4", "section 1308", "section 1603(a)", "this section", "this subsection", "title 7"]) := rfl

#print axioms shardTransport2752
end c178102d9

-- Original draft: clause:sha256:99ad7bdf4bc2cd8a38ac14caab1432689e4e7adccb682a7a4f34aa37be367784
-- 16 U.S.C. § 2106a (kernel_status=pass)
namespace c92f36272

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "reimbursements", conditions := ["purpose_reforestation_practices_thatm_werem_implemented_prior", "recipient_september_1_1989"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("F", "secretary",
      "make", "reimbursements",
      ["purpose_reforestation_practices_thatm_werem_implemented_prior", "recipient_september_1_1989"], [],
      []) := rfl

#print axioms shardTransport2754
end c92f36272

-- Original draft: clause:sha256:c16352992ddc65da265cfb9bfd3d455822982376b3465de8d6249662d8d1fb24
-- 16 U.S.C. § 2106a (kernel_status=pass)
namespace c6d29c79b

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility_a_person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_hasm_qualifying_gross_revenues_in_excess_of_6aaa9a44", "cross_reference_this_section", "recipient_receive_any_disaster_payment_alt_other_benefits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("F", "ineligibility_a_person",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_hasm_qualifying_gross_revenues_in_excess_of_6aaa9a44", "cross_reference_this_section", "recipient_receive_any_disaster_payment_alt_other_benefits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2751
end c6d29c79b

-- Original draft: clause:sha256:f3da56c1f29d22c84077294c2b467c9c4c6533083f771fec28fccfa3bf6e3ca1
-- 16 U.S.C. § 2106a (kernel_status=pass)
namespace ca82b19dd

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

def rule : CanonicalRule := { modality := "O", actor := "retroactive_assistance_the_secretary", action := "use", object := "funds_provided", conditions := ["cross_reference_this_section", "purpose_approved_reforestation_practices_thatm_werem_implemented", "recipient_reimburse_landowners", "scope_e"], exceptions := [], temporal := ["before_november_28_1990"] }

theorem shardTransport2753 :
    readRule rule = ("O", "retroactive_assistance_the_secretary",
      "use", "funds_provided",
      ["cross_reference_this_section", "purpose_approved_reforestation_practices_thatm_werem_implemented", "recipient_reimburse_landowners", "scope_e"], [],
      ["before_november_28_1990"]) := rfl

#print axioms shardTransport2753
end ca82b19dd

-- Registration of usc:us:16:2106a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2106a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152ba11fcc2ebecb596b05cd98073ac352f0b961246b75b4674e51663e250cee
-- 10 U.S.C. § 14702 (kernel_status=pass)
namespace cdf410c73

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_retained", object := "retained", conditions := ["actor_qualifier_described_in_paragraph_2_of_such_subsection", "cross_reference_this_section", "locative_whichm_the_officer_becomes_62_years_of_age"], exceptions := [], temporal := ["after_the_last_day_of_the_month"] }

theorem shardTransport2772 :
    readRule rule = ("F", "officer",
      "be_retained", "retained",
      ["actor_qualifier_described_in_paragraph_2_of_such_subsection", "cross_reference_this_section", "locative_whichm_the_officer_becomes_62_years_of_age"], [],
      ["after_the_last_day_of_the_month"]) := rfl

#print axioms shardTransport2772
end cdf410c73

-- Original draft: clause:sha256:2f21b4c3ae26d08657eee830b7bbb87130257a3c4b5a0311cad0b4c2854703ee
-- 10 U.S.C. § 14702 (kernel_status=pass)
namespace c86df616b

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_retained", object := "retained", conditions := ["actor_qualifier_described_in_paragraph_1_of_such_subsection", "cross_reference_this_section", "locative_whichm_the_officer_becomes_62_years_of_age"], exceptions := [], temporal := ["after_the_last_day_of_the_month"] }

theorem shardTransport2771 :
    readRule rule = ("F", "officer",
      "be_retained", "retained",
      ["actor_qualifier_described_in_paragraph_1_of_such_subsection", "cross_reference_this_section", "locative_whichm_the_officer_becomes_62_years_of_age"], [],
      ["after_the_last_day_of_the_month"]) := rfl

#print axioms shardTransport2771
end c86df616b

-- Original draft: clause:sha256:b74fa51de13ae4e6f43f72cdb1d40f64dd583934efd2da727eddfd6d6c83016f
-- 10 U.S.C. § 14702 (kernel_status=pass)
namespace c37dc259a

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_retained", object := "retained", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_officer_continues", "recipient_meet_the_conditions_of_paragraph_1_alt_2_of_subsection_a", "scope_b", "scope_separation_for_age"], exceptions := [], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("P", "officer",
      "be_retained", "retained",
      ["cross_reference_this_section", "object_qualifier_asm_the_officer_continues", "recipient_meet_the_conditions_of_paragraph_1_alt_2_of_subsection_a", "scope_b", "scope_separation_for_age"], [],
      []) := rfl

#print axioms shardTransport2770
end c37dc259a

-- Registration of usc:us:10:14702 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14702

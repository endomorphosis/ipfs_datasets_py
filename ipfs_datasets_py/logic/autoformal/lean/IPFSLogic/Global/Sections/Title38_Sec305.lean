-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bda46567f19ba9f070cf9bafe99cc873a8767ed19544ee69eb284d581432c5c
-- 38 U.S.C. § 305 (kernel_status=pass)
namespace c54a18d4f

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_alt_deputy_assistant_secretary", action := "serve", object := "asm_the_executive_secretary_of_a_commission_established", conditions := ["actor_qualifier_of_veterans_affairs", "actor_qualifier_whomarker_performs_personnel_management_plus_labor_relations_functions", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "assistant_secretary_alt_deputy_assistant_secretary",
      "serve", "asm_the_executive_secretary_of_a_commission_established",
      ["actor_qualifier_of_veterans_affairs", "actor_qualifier_whomarker_performs_personnel_management_plus_labor_relations_functions", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1913
end c54a18d4f

-- Original draft: clause:sha256:1d90f0a8b0d8c4c13c05c0bfaa3695546954808526eb5116c0ea345a465e1167
-- 38 U.S.C. § 305 (kernel_status=pass)
namespace cf108eb39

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary for Health", verb := "shall be appointed without regard to political affiliation or activity and solely", items := ["(A) on the basis of demonstrated ability in the medical profession, in health-care administration and policy formulation, or in health-care fiscal management", "(B) on the basis of substantial experience in connection with the programs of the Veterans Health Administration or programs of similar content and scope"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1907 :
    readEnumerated rule = ("The Under Secretary for Health", "shall be appointed without regard to political affiliation or activity and solely", ["(A) on the basis of demonstrated ability in the medical profession, in health-care administration and policy formulation, or in health-care fiscal management", "(B) on the basis of substantial experience in connection with the programs of the Veterans Health Administration or programs of similar content and scope"], ["(2)"], []) := rfl

#print axioms shardTransport1907
end cf108eb39

-- Original draft: clause:sha256:48b4964c7de1c13940379c7ee6304ac30b3e3cdf8f339bb4d4dcb4620c3f53e9
-- 38 U.S.C. § 305 (kernel_status=pass)
namespace cb93f8658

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forward", object := "recommendations", conditions := ["adjunct_any_comments_the_secretary_considers_appropriate", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "secretary",
      "forward", "recommendations",
      ["adjunct_any_comments_the_secretary_considers_appropriate", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport1911
end cb93f8658

-- Original draft: clause:sha256:4e2bf042e616e560533ce9f8827302a07a5b8f6a3da4451ff341e7cab521851a
-- 38 U.S.C. § 305 (kernel_status=pass)
namespace c763eb1c4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "all_recommendations", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("O", "commission",
      "submit", "all_recommendations",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1910
end c763eb1c4

-- Original draft: clause:sha256:9185193ff85c7a18a27b885d371ad7fa96bad564b9acafa8506feaacef3505ca
-- 38 U.S.C. § 305 (kernel_status=pass)
namespace cdfc13895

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

def rule : CanonicalRule := { modality := "O", actor := "commission_established", action := "be_composed", object := "of_the_following_members_appointed", conditions := ["cross_reference_this_subsection", "manner_secretary_a_three_persons_representing_clinical_care_plus_dd112cdd", "manner_veterans_health_administration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "commission_established",
      "be_composed", "of_the_following_members_appointed",
      ["cross_reference_this_subsection", "manner_secretary_a_three_persons_representing_clinical_care_plus_dd112cdd", "manner_veterans_health_administration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1908
end cdfc13895

-- Original draft: clause:sha256:a869ea8e7410e23716a534f74c739f3a2dcd8bcb80e49698a396ead24f7aeb3f
-- 38 U.S.C. § 305 (kernel_status=pass)
namespace ceda163c8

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

def rule : CanonicalRule := { modality := "P", actor := "thereafter_the_president", action := "request", object := "commission", conditions := ["purpose_appointment", "recipient_recommend_additional_individuals"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("P", "thereafter_the_president",
      "request", "commission",
      ["purpose_appointment", "recipient_recommend_additional_individuals"], [],
      []) := rfl

#print axioms shardTransport1912
end ceda163c8

-- Original draft: clause:sha256:d3c397c73aff32f9c4211db5f52a62da87744280aa7c2916d5a3563bdbc955e3
-- 38 U.S.C. § 305 (kernel_status=pass)
namespace c3196a134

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

def rule : CanonicalRule := { modality := "O", actor := "commission_established", action := "recommend", object := "at_least_three_individuals", conditions := ["cross_reference_this_subsection", "purpose_appointment", "purpose_health", "recipient_position_of_under_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("O", "commission_established",
      "recommend", "at_least_three_individuals",
      ["cross_reference_this_subsection", "purpose_appointment", "purpose_health", "recipient_position_of_under_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1909
end c3196a134

-- Registration of usc:us:38:305 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec305

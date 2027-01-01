-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b4f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1426e1224ebd0d4abdbb50d2264b835bba7b1ac6c947dae2915cefdeae1c1538
-- 42 U.S.C. § 247b-4f (kernel_status=pass)
namespace ce358d70f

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

def rule : EnumeratedObligationRule := { preamble := "Pregnancy risk assessment monitoring survey The Secretary of Health and Human Services, acting through the Director of the Centers for Disease Control and Prevention,", verb := "shall", items := ["(1) continue systems for the collection of maternal-infant clinical and biomedical information, including electronic health records, electronic databases, and biobanks, to link with the Pregnancy Risk Assessment Monitoring System (PRAMS) and other epidemiological studies of prematurity in order to track, to the extent practicable, all pregnancy outcomes and prevent preterm birth", "(2) provide technical assistance, as appropriate, to support States in improving the collection of information pursuant to this subsection"], scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport19739 :
    readEnumerated rule = ("Pregnancy risk assessment monitoring survey The Secretary of Health and Human Services, acting through the Director of the Centers for Disease Control and Prevention,", "shall", ["(1) continue systems for the collection of maternal-infant clinical and biomedical information, including electronic health records, electronic databases, and biobanks, to link with the Pregnancy Risk Assessment Monitoring System (PRAMS) and other epidemiological studies of prematurity in order to track, to the extent practicable, all pregnancy outcomes and prevent preterm birth", "(2) provide technical assistance, as appropriate, to support States in improving the collection of information pursuant to this subsection"], ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport19739
end ce358d70f

-- Original draft: clause:sha256:1a265a222512db4b4f651919f5a67bfdfc5408a8cac52bcfd328729ebf4e5ef5
-- 42 U.S.C. § 247b-4f (kernel_status=pass)
namespace cd6fbe0fe

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "2,000,000", unitSuffix := "for each of fiscal years 2026 through 2030", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport19741 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "2,000,000", "for each of fiscal years 2026 through 2030", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport19741
end cd6fbe0fe

-- Original draft: clause:sha256:a036cd79d31ced8b37ce2f9c9308c3bdd2edcf1789cde8304d7692bf36343f9b
-- 42 U.S.C. § 247b-4f (kernel_status=pass)
namespace c098f0d43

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "review", object := "existing_tools_plus_measures", conditions := ["actor_qualifier_of_existing_tools_plus_measures_the_secretary_of_health_plus_human_services", "recipient_ensure_thatm_such_tools_plus_measures_include_information_related", "recipient_known_risk_factors_of_low_birth_weight_plus_preterm_birth", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19740 :
    readRule rule = ("O", "evaluation",
      "review", "existing_tools_plus_measures",
      ["actor_qualifier_of_existing_tools_plus_measures_the_secretary_of_health_plus_human_services", "recipient_ensure_thatm_such_tools_plus_measures_include_information_related", "recipient_known_risk_factors_of_low_birth_weight_plus_preterm_birth", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19740
end c098f0d43

-- Original draft: clause:sha256:baa744f0a175f8eb132a9ae2efcda36efcf37465e706996695eb85d2827e1310
-- 42 U.S.C. § 247b-4f (kernel_status=pass)
namespace c9681a109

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_posted", object := "on_the_internet_website", conditions := ["object_qualifier_of_the_department_of_health_plus_human_services"], exceptions := [], temporal := [] }

theorem shardTransport19738 :
    readRule rule = ("O", "such_report",
      "be_posted", "on_the_internet_website",
      ["object_qualifier_of_the_department_of_health_plus_human_services"], [],
      []) := rfl

#print axioms shardTransport19738
end c9681a109

-- Registration of usc:us:42:247b-4f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b4f

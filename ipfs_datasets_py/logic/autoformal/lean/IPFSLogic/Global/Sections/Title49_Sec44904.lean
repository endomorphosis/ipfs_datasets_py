-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:533f0520f8cd663e16e8688b261de2f4fdc3862d353dc67f5abdd9bab09ec6f2
-- 49 U.S.C. § 44904 (kernel_status=pass)
namespace cab8c4944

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

def rule : EnumeratedObligationRule := { preamble := "Each assessment", verb := "shall include consideration of", items := ["(1) the adequacy of security procedures related to the handling and transportation of checked baggage and cargo", "(2) space requirements for security personnel and equipment", "(3) separation of screened and unscreened passengers, baggage, and cargo", "(4) separation of the controlled and uncontrolled areas of airport facilities", "(5) coordination of the activities of security personnel of the Transportation Security Administration, the United States Customs Service, the Immigration and Naturalization Service, and air carriers, and of other law enforcement personnel"], scope := [], crossRefs := [] }

theorem shardTransport5944 :
    readEnumerated rule = ("Each assessment", "shall include consideration of", ["(1) the adequacy of security procedures related to the handling and transportation of checked baggage and cargo", "(2) space requirements for security personnel and equipment", "(3) separation of screened and unscreened passengers, baggage, and cargo", "(4) separation of the controlled and uncontrolled areas of airport facilities", "(5) coordination of the activities of security personnel of the Transportation Security Administration, the United States Customs Service, the Immigration and Naturalization Service, and air carriers, and of other law enforcement personnel"], [], []) := rfl

#print axioms shardTransport5944
end cab8c4944

-- Original draft: clause:sha256:6901fff60d8351bba890821be57ae239a14abeed02f8c3b056eae01fda877dbe
-- 49 U.S.C. § 44904 (kernel_status=pass)
namespace cae9ad16c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assess", object := "current_plus_potential_threats", conditions := ["actor_qualifier_of_the_transportation_security_administration_plus_the_director_9c483dbe", "recipient_domestic_air_transportation_system", "scope_a", "scope_assessing_threats"], exceptions := [], temporal := [] }

theorem shardTransport5941 :
    readRule rule = ("O", "administrator",
      "assess", "current_plus_potential_threats",
      ["actor_qualifier_of_the_transportation_security_administration_plus_the_director_9c483dbe", "recipient_domestic_air_transportation_system", "scope_a", "scope_assessing_threats"], [],
      []) := rfl

#print axioms shardTransport5941
end cae9ad16c

-- Original draft: clause:sha256:825522ba1fec8d751411249fe15d6762139b7117a62999a2808ebf0588221807
-- 49 U.S.C. § 44904 (kernel_status=pass)
namespace cb042b29e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "necessary_actions", conditions := ["actor_qualifier_of_the_transportation_security_administration", "cross_reference_this_section", "locative_assessments_analyses_plus_monitoring_carried_out", "locative_thatm_security_discovered", "manner_correcting_any_deficiencies", "recipient_improve_domestic_air_transportation_security", "scope_e", "scope_improving_security"], exceptions := [], temporal := [] }

theorem shardTransport5948 :
    readRule rule = ("O", "administrator",
      "take", "necessary_actions",
      ["actor_qualifier_of_the_transportation_security_administration", "cross_reference_this_section", "locative_assessments_analyses_plus_monitoring_carried_out", "locative_thatm_security_discovered", "manner_correcting_any_deficiencies", "recipient_improve_domestic_air_transportation_security", "scope_e", "scope_improving_security"], [],
      []) := rfl

#print axioms shardTransport5948
end cb042b29e

-- Original draft: clause:sha256:92fd8a7e7c3acfe84964b355ed134bd91e4ddf480b9a54fb28072b9c873d2247
-- 49 U.S.C. § 44904 (kernel_status=pass)
namespace c0b869840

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the requirements set forth in subparagraphs (B) through (F) of section 114(s)(3), the modal security plan for aviation prepared under section 114(s)", verb := "shall", items := ["(1) establish a damage mitigation and recovery plan for the aviation system in the event of a terrorist attack", "(2) include a threat matrix document that outlines each threat to the United States civil aviation system and the corresponding layers of security in place to address such threat"], scope := ["(c)", "Modal Security Plan for Aviation .—"], crossRefs := ["section 114(s)", "section 114(s)(3)"] }

theorem shardTransport5945 :
    readEnumerated rule = ("In addition to the requirements set forth in subparagraphs (B) through (F) of section 114(s)(3), the modal security plan for aviation prepared under section 114(s)", "shall", ["(1) establish a damage mitigation and recovery plan for the aviation system in the event of a terrorist attack", "(2) include a threat matrix document that outlines each threat to the United States civil aviation system and the corresponding layers of security in place to address such threat"], ["(c)", "Modal Security Plan for Aviation .—"], ["section 114(s)", "section 114(s)(3)"]) := rfl

#print axioms shardTransport5945
end c0b869840

-- Original draft: clause:sha256:a90c2944611aee6da9dac90e8297074831f7098ab191dcd122d89b0dd7c66dfa
-- 49 U.S.C. § 44904 (kernel_status=pass)
namespace c4b75777e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "decide", object := "on_plus_carry_out_the_most_effective_method", conditions := ["actor_qualifier_of_the_transportation_security_administration_plus_the_director_jointly", "purpose_continuous_analysis_plus_monitoring_of_security_threats", "recipient_thatm_system"], exceptions := [], temporal := [] }

theorem shardTransport5942 :
    readRule rule = ("O", "administrator",
      "decide", "on_plus_carry_out_the_most_effective_method",
      ["actor_qualifier_of_the_transportation_security_administration_plus_the_director_jointly", "purpose_continuous_analysis_plus_monitoring_of_security_threats", "recipient_thatm_system"], [],
      []) := rfl

#print axioms shardTransport5942
end c4b75777e

-- Original draft: clause:sha256:b939151371e4d8bba73b61d47954c81d00c287cc5d9d091aaf525b57fde7c738
-- 49 U.S.C. § 44904 (kernel_status=pass)
namespace ca822ce12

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_periodic_threat_plus_vulnerability_assessments", conditions := ["actor_qualifier_fca36d1a90fe", "adjunct_30228d6181be", "scope_8cca9bdc8360", "scope_b03a9a59526b", "unclassified_prefix_70b6b2d4df36"], exceptions := [], temporal := [] }

theorem shardTransport5943 :
    readRule rule = ("O", "administrator",
      "carry", "out_periodic_threat_plus_vulnerability_assessments",
      ["actor_qualifier_fca36d1a90fe", "adjunct_30228d6181be", "scope_8cca9bdc8360", "scope_b03a9a59526b", "unclassified_prefix_70b6b2d4df36"], [],
      []) := rfl

#print axioms shardTransport5943
end ca822ce12

-- Original draft: clause:sha256:c3a8127abb9d0e6a3e8229f6eb24e7d24fb4edef771ea7272172ac5d5885c6a0
-- 49 U.S.C. § 44904 (kernel_status=pass)
namespace c964fb32b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "best_practices_guidelines", conditions := ["actor_qualifier_of_the_transportation_security_administration", "purpose_airport_assets", "scope_d", "scope_operational_criteria"], exceptions := [], temporal := [] }

theorem shardTransport5947 :
    readRule rule = ("O", "administrator",
      "approve", "best_practices_guidelines",
      ["actor_qualifier_of_the_transportation_security_administration", "purpose_airport_assets", "scope_d", "scope_operational_criteria"], [],
      []) := rfl

#print axioms shardTransport5947
end c964fb32b

-- Registration of usc:us:49:44904 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44904

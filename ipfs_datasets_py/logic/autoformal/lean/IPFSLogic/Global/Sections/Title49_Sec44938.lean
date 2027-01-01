-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e7571f8a992bd3b7f7c118c375f118c9d1c5598c901dd0ae34fbb570d5dd024
-- 49 U.S.C. § 44938 (kernel_status=pass)
namespace c8e27034b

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator of the Transportation Security Administration", verb := "shall submit biennially to Congress a report", items := ["(1) on the effectiveness of procedures under", "(2) that includes a summary of the assessments conducted under section 44907(a)(1) and (2) of this title", "(3) that includes an assessment of the steps being taken, and the progress being made, in ensuring compliance with for each foreign air carrier security program at airports outside the United States— (A) at which the Administrator of the Transportation Security Administration decides that Foreign Security Liaison Officers are necessary for air transportation security", "(B) for which extraordinary security measures are in place"], scope := ["(b)", "Screening and Foreign Air Carrier and Airport Security .—"], crossRefs := ["section 44907(a)(1)", "this title"] }

theorem shardTransport6237 :
    readEnumerated rule = ("The Administrator of the Transportation Security Administration", "shall submit biennially to Congress a report", ["(1) on the effectiveness of procedures under", "(2) that includes a summary of the assessments conducted under section 44907(a)(1) and (2) of this title", "(3) that includes an assessment of the steps being taken, and the progress being made, in ensuring compliance with for each foreign air carrier security program at airports outside the United States— (A) at which the Administrator of the Transportation Security Administration decides that Foreign Security Liaison Officers are necessary for air transportation security", "(B) for which extraordinary security measures are in place"], ["(b)", "Screening and Foreign Air Carrier and Airport Security .—"], ["section 44907(a)(1)", "this title"]) := rfl

#print axioms shardTransport6237
end c8e27034b

-- Original draft: clause:sha256:9569551e24e46303efc2dff066f807566cab5b0bed44b24a27eed7a1acd3bfa2
-- 49 U.S.C. § 44938 (kernel_status=pass)
namespace cb02fe87f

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(1) an assessment of trends and developments in terrorist activities, methods, and other threats to transportation", "(2) an evaluation of deployment of explosive detection devices", "(3) recommendations for research, engineering, and development activities related to transportation security, except research engineering and development activities related to aviation security to the extent those activities are covered by the national aviation research plan required under", "(4) identification and evaluation of cooperative efforts with other departments, agencies, and instrumentalities of the United States Government", "(5) an evaluation of cooperation with foreign transportation and security authorities", "(6) the status of the extent to which the recommendations of the President’s Commission on Aviation Security and Terrorism have been carried out and the reasons for any delay in carrying out those recommendations", "(7) a summary of the activities of the Director of Intelligence and Security in the 12-month period ending on the date of the report", "(8) financial and staffing requirements of the Director", "(9) an assessment of financial and staffing requirements, and attainment of existing staffing goals, for carrying out duties and powers of the Administrator of the Transportation Security Administration related to security", "(10) appropriate legislative and regulatory recommendations"], scope := [], crossRefs := [] }

theorem shardTransport6236 :
    readEnumerated rule = ("The report", "shall include", ["(1) an assessment of trends and developments in terrorist activities, methods, and other threats to transportation", "(2) an evaluation of deployment of explosive detection devices", "(3) recommendations for research, engineering, and development activities related to transportation security, except research engineering and development activities related to aviation security to the extent those activities are covered by the national aviation research plan required under", "(4) identification and evaluation of cooperative efforts with other departments, agencies, and instrumentalities of the United States Government", "(5) an evaluation of cooperation with foreign transportation and security authorities", "(6) the status of the extent to which the recommendations of the President’s Commission on Aviation Security and Terrorism have been carried out and the reasons for any delay in carrying out those recommendations", "(7) a summary of the activities of the Director of Intelligence and Security in the 12-month period ending on the date of the report", "(8) financial and staffing requirements of the Director", "(9) an assessment of financial and staffing requirements, and attainment of existing staffing goals, for carrying out duties and powers of the Administrator of the Transportation Security Administration related to security", "(10) appropriate legislative and regulatory recommendations"], [], []) := rfl

#print axioms shardTransport6236
end cb02fe87f

-- Original draft: clause:sha256:97daa21cdca416cf07240482d6b5108ee66bed3f31f9544eae05b41ec725e7f7
-- 49 U.S.C. § 44938 (kernel_status=pass)
namespace c24d50d2c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_8923bdda9196", "adjunct_710b1c3a126e", "adjunct_9297e513bd13", "scope_2b8420babbad", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6234 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_8923bdda9196", "adjunct_710b1c3a126e", "adjunct_9297e513bd13", "scope_2b8420babbad", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6234
end c24d50d2c

-- Original draft: clause:sha256:bf47525567a13e9452fc23b3fab70e699d3c16255606122d5ca2db6b20772dae
-- 49 U.S.C. § 44938 (kernel_status=pass)
namespace c20346f9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "report", conditions := ["locative_classified_plus_unclassified_parts"], exceptions := [], temporal := [] }

theorem shardTransport6235 :
    readRule rule = ("P", "secretary",
      "submit", "report",
      ["locative_classified_plus_unclassified_parts"], [],
      []) := rfl

#print axioms shardTransport6235
end c20346f9b

-- Registration of usc:us:49:44938 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44938

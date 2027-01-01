-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f97f3c5e05d0997cf86773dd0398ae2df072c1e4e8dc3b15af94fdf536cf42
-- 49 U.S.C. § 41708 (kernel_status=pass)
namespace c69cde6cd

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

def rule : EnumeratedObligationRule := { preamble := "A monthly report filed by an air carrier under paragraph (1)", verb := "shall include, at a minimum, the following information: (A) For a diverted flight", items := ["(i) the flight number of the diverted flight", "(ii) the scheduled destination of the flight", "(iii) the date and time of the flight", "(iv) the airport to which the flight was diverted", "(v) wheels-on time at the diverted airport", "(vi) the time, if any, passengers deplaned the aircraft at the diverted airport", "(vii) if the flight arrives at the scheduled destination airport— (I) the gate-departure time at the diverted airport", "(II) the wheels-off time at the diverted airport", "(III) the wheels-on time at the scheduled arrival airport", "(IV) the gate-arrival time at the scheduled arrival airport"], scope := ["(3)", "Contents .—"], crossRefs := [] }

theorem shardTransport4751 :
    readEnumerated rule = ("A monthly report filed by an air carrier under paragraph (1)", "shall include, at a minimum, the following information: (A) For a diverted flight", ["(i) the flight number of the diverted flight", "(ii) the scheduled destination of the flight", "(iii) the date and time of the flight", "(iv) the airport to which the flight was diverted", "(v) wheels-on time at the diverted airport", "(vi) the time, if any, passengers deplaned the aircraft at the diverted airport", "(vii) if the flight arrives at the scheduled destination airport— (I) the gate-departure time at the diverted airport", "(II) the wheels-off time at the diverted airport", "(III) the wheels-on time at the scheduled arrival airport", "(IV) the gate-arrival time at the scheduled arrival airport"], ["(3)", "Contents .—"], []) := rfl

#print axioms shardTransport4751
end c69cde6cd

-- Original draft: clause:sha256:3832f67a9b2b1f29b56331dfc4a34fccd2728610bb4e1a9eec878169a773098f
-- 49 U.S.C. § 41708 (kernel_status=pass)
namespace c034c423d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compile", object := "information_provided", conditions := ["adjunct_internet_web_site_of_the_department_of_transportation", "locative_monthly_reports_filed_pursuant", "locative_single_monthly_report_plus_publish_such_report", "recipient_paragraph_1", "scope_4", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport4752 :
    readRule rule = ("O", "secretary",
      "compile", "information_provided",
      ["adjunct_internet_web_site_of_the_department_of_transportation", "locative_monthly_reports_filed_pursuant", "locative_single_monthly_report_plus_publish_such_report", "recipient_paragraph_1", "scope_4", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport4752
end c034c423d

-- Original draft: clause:sha256:47482299cb2ad04e335048b4031e41ac69ea53d370e0ff1f9c559a3a07cc5b60
-- 49 U.S.C. § 41708 (kernel_status=pass)
namespace cbe9739a4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "air_carrier_alt_foreign_air_carrier_1_a", conditions := ["adjunct_00b1d00db4f7", "adjunct_160f64131045", "adjunct_942aa73c02bb", "locative_f6ac0c9db2b5", "manner_50373219c8c6", "manner_5e0dbb2ab083", "recipient_3fab7b0dd895", "recipient_4a4b435ddf22", "recipient_b5e7071babe7", "recipient_b77a5ddd0b7b", "recipient_d644eab85152", "recipient_e1800f769adf", "recipient_ea19387065e0", "scope_877909ca8a42", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4749 :
    readRule rule = ("P", "secretary",
      "require", "air_carrier_alt_foreign_air_carrier_1_a",
      ["adjunct_00b1d00db4f7", "adjunct_160f64131045", "adjunct_942aa73c02bb", "locative_f6ac0c9db2b5", "manner_50373219c8c6", "manner_5e0dbb2ab083", "recipient_3fab7b0dd895", "recipient_4a4b435ddf22", "recipient_b5e7071babe7", "recipient_b77a5ddd0b7b", "recipient_d644eab85152", "recipient_e1800f769adf", "recipient_ea19387065e0", "scope_877909ca8a42", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4749
end cbe9739a4

-- Original draft: clause:sha256:b5bc47c9d25a0a8b4ce524708323b3c474bf145b584fcc0252c13e958c8f2d2a
-- 49 U.S.C. § 41708 (kernel_status=pass)
namespace c5a99eb84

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "air_carrier_referred", conditions := ["adjunct_13a498a07523", "adjunct_183d75020307", "adjunct_2d6e3a3c6d4b", "locative_96fd30811df9", "recipient_4a4b435ddf22", "recipient_663ea1bfffe5", "recipient_8e6c2096705d", "recipient_d48f32d10a79", "scope_577f7803815d", "scope_b2aa1af6b92f", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_wheels_off_time"] }

theorem shardTransport4750 :
    readRule rule = ("O", "secretary",
      "require", "air_carrier_referred",
      ["adjunct_13a498a07523", "adjunct_183d75020307", "adjunct_2d6e3a3c6d4b", "locative_96fd30811df9", "recipient_4a4b435ddf22", "recipient_663ea1bfffe5", "recipient_8e6c2096705d", "recipient_d48f32d10a79", "scope_577f7803815d", "scope_b2aa1af6b92f", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["before_wheels_off_time"]) := rfl

#print axioms shardTransport4750
end c5a99eb84

-- Registration of usc:us:49:41708 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41708

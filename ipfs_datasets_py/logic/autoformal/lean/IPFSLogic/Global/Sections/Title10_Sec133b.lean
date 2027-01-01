-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec133b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33446a2c80ed3567a2d2409d107ec820c59b08b514633b9d1b87a7835d99ba64
-- 10 U.S.C. § 133b (kernel_status=pass)
namespace c56629ea3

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_appointed", object := "from_among_persons", conditions := ["adjunct_managing_complex_programs", "object_qualifier_whomarker_havem_an_extensive_system_development_engineering_production_791508b6"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "under_secretary",
      "be_appointed", "from_among_persons",
      ["adjunct_managing_complex_programs", "object_qualifier_whomarker_havem_an_extensive_system_development_engineering_production_791508b6"], [],
      []) := rfl

#print axioms shardTransport2109
end c56629ea3

-- Original draft: clause:sha256:abc81d994da82ab34e7bde9e90198f4eb5974cc7d76bd1c43b33271d2da12ee1
-- 10 U.S.C. § 133b (kernel_status=pass)
namespace c32b8f9a3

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_under_secretary", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], exceptions := [], temporal := ["after_relief", "within_seven_years"] }

theorem shardTransport2110 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_under_secretary",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], [],
      ["after_relief", "within_seven_years"]) := rfl

#print axioms shardTransport2110
end c32b8f9a3

-- Original draft: clause:sha256:d6621fbe18e4d5703cfe8096e67b091507ce0e04149a22211b9401b42df1b52e
-- 10 U.S.C. § 133b (kernel_status=pass)
namespace cc8b45156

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the authority, direction, and control of the Secretary of Defense, the Under Secretary", verb := "shall perform such duties and exercise such powers as the Secretary may prescribe, including", items := ["(1) serving as the chief acquisition and sustainment officer of the Department of Defense with the mission of delivers end-user capabilities with speed and innovation to counter threats and cost-effectively sustain the military advantage of the United States", "(2) establishing policies on, and supervising, all elements of the Department relating to acquisition (including system design, development, appropriate prototyping activities, and production, and procurement of goods and services) and sustainment (including logistics, maintenance, and materiel readiness)", "(3) establishing policies for access to, and maintenance of, the defense industrial base and materials critical to national security, and policies on contract administration", "(4) establishing policies for, and providing oversight, guidance, and coordination with respect to, the nuclear command, control, and communications system", "(5) serving as— (A) the principal advisor to the Secretary on acquisition and sustainment in the Department", "(B) the senior procurement executive for the Department for the purposes of", "(C) the Defense Acquisition Executive for purposes of regulations and procedures of the Department providing for a Defense Acquisition Executive", "(D) chairman of the Nuclear Weapons Council established by", "(E) co-chairman of the Council on Oversight of the National Leadership Command, Control, and Communications System established by", "(6) overseeing— (A) the sustainment and modernization of United States nuclear forces, including the nuclear command, control, and communications system", "(B) military department and Defense Agency programs to develop defenses against chemical and biological weapons and capabilities to counter weapons of mass destruction", "(7) the authority to direct the Secretaries of the military departments and the heads of all other elements of the Department with regard to matters for which the Under Secretary has responsibility, except that the Under Secretary shall exercise advisory authority over service acquisition programs for which the service acquisition executive is the milestone decision authority", "(8) to the extent directed by the Secretary, exercising overall supervision of all personnel (civilian and military) in the Office of the Secretary of Defense with regard to matters for which the Under Secretary has responsibility, unless otherwise provided by law", "(9) advising the Secretary on all aspects of acquisition and sustainment relating to— (A) the defense acquisition system, in accordance with the objectives established pursuant to", "(B) core logistics capabilities (as described under )", "(C) the national technology and industrial base (as defined in )", "(10) advising the Secretary on, establishing policies on, and supervising, the activities of the Department relating to international cooperation and agreements regarding industrial base collaboration and coordination, including cooperative development and co-production, reciprocal production, exportability considerations, supply chain integration, security of supply chain agreements, and acquisition and cross-service agreements"], scope := ["(b)", "Duties and Powers .—"], crossRefs := [] }

theorem shardTransport2111 :
    readEnumerated rule = ("Subject to the authority, direction, and control of the Secretary of Defense, the Under Secretary", "shall perform such duties and exercise such powers as the Secretary may prescribe, including", ["(1) serving as the chief acquisition and sustainment officer of the Department of Defense with the mission of delivers end-user capabilities with speed and innovation to counter threats and cost-effectively sustain the military advantage of the United States", "(2) establishing policies on, and supervising, all elements of the Department relating to acquisition (including system design, development, appropriate prototyping activities, and production, and procurement of goods and services) and sustainment (including logistics, maintenance, and materiel readiness)", "(3) establishing policies for access to, and maintenance of, the defense industrial base and materials critical to national security, and policies on contract administration", "(4) establishing policies for, and providing oversight, guidance, and coordination with respect to, the nuclear command, control, and communications system", "(5) serving as— (A) the principal advisor to the Secretary on acquisition and sustainment in the Department", "(B) the senior procurement executive for the Department for the purposes of", "(C) the Defense Acquisition Executive for purposes of regulations and procedures of the Department providing for a Defense Acquisition Executive", "(D) chairman of the Nuclear Weapons Council established by", "(E) co-chairman of the Council on Oversight of the National Leadership Command, Control, and Communications System established by", "(6) overseeing— (A) the sustainment and modernization of United States nuclear forces, including the nuclear command, control, and communications system", "(B) military department and Defense Agency programs to develop defenses against chemical and biological weapons and capabilities to counter weapons of mass destruction", "(7) the authority to direct the Secretaries of the military departments and the heads of all other elements of the Department with regard to matters for which the Under Secretary has responsibility, except that the Under Secretary shall exercise advisory authority over service acquisition programs for which the service acquisition executive is the milestone decision authority", "(8) to the extent directed by the Secretary, exercising overall supervision of all personnel (civilian and military) in the Office of the Secretary of Defense with regard to matters for which the Under Secretary has responsibility, unless otherwise provided by law", "(9) advising the Secretary on all aspects of acquisition and sustainment relating to— (A) the defense acquisition system, in accordance with the objectives established pursuant to", "(B) core logistics capabilities (as described under )", "(C) the national technology and industrial base (as defined in )", "(10) advising the Secretary on, establishing policies on, and supervising, the activities of the Department relating to international cooperation and agreements regarding industrial base collaboration and coordination, including cooperative development and co-production, reciprocal production, exportability considerations, supply chain integration, security of supply chain agreements, and acquisition and cross-service agreements"], ["(b)", "Duties and Powers .—"], []) := rfl

#print axioms shardTransport2111
end cc8b45156

-- Registration of usc:us:10:133b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec133b

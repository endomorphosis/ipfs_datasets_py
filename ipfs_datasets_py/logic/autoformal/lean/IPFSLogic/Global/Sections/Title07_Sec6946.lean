-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6946
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41ebde6ed9f845b5e38d7a420827a453a4b6eb06c27eb1067953d4d6cff6503e
-- 7 U.S.C. § 6946 (kernel_status=pass)
namespace ccf09512a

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Rural Health Liaison", verb := "shall", items := ["(1) in consultation with the Secretary of Health and Human Services, coordinate the role of the Department with respect to rural health", "(2) integrate across the Department the strategic planning and activities relating to rural health", "(3) improve communication relating to rural health within the Department and between Federal agencies", "(4) advocate on behalf of the health care and relevant infrastructure needs in rural areas", "(5) provide to stakeholders, potential grant applicants, Federal agencies, State agencies, Indian Tribes, private organizations, and academic institutions relevant data and information, including the eligibility requirements for, and availability and outcomes of, Department programs applicable to the advancement of rural health", "(6) maintain communication with public health, medical, occupational safety, and telecommunication associations, research entities, and other stakeholders to ensure that the Department is aware of current and upcoming issues relating to rural health", "(7) consult on programs, pilot projects, research, training, and other affairs relating to rural health at the Department and other Federal agencies", "(8) provide expertise on rural health to support the activities of the Secretary as Chair of the Council on Rural Community Innovation and Economic Development", "(9) provide technical assistance and guidance with respect to activities relating to rural health to the outreach, extension, and county offices of the Department"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8414 :
    readEnumerated rule = ("Duties The Rural Health Liaison", "shall", ["(1) in consultation with the Secretary of Health and Human Services, coordinate the role of the Department with respect to rural health", "(2) integrate across the Department the strategic planning and activities relating to rural health", "(3) improve communication relating to rural health within the Department and between Federal agencies", "(4) advocate on behalf of the health care and relevant infrastructure needs in rural areas", "(5) provide to stakeholders, potential grant applicants, Federal agencies, State agencies, Indian Tribes, private organizations, and academic institutions relevant data and information, including the eligibility requirements for, and availability and outcomes of, Department programs applicable to the advancement of rural health", "(6) maintain communication with public health, medical, occupational safety, and telecommunication associations, research entities, and other stakeholders to ensure that the Department is aware of current and upcoming issues relating to rural health", "(7) consult on programs, pilot projects, research, training, and other affairs relating to rural health at the Department and other Federal agencies", "(8) provide expertise on rural health to support the activities of the Secretary as Chair of the Council on Rural Community Innovation and Economic Development", "(9) provide technical assistance and guidance with respect to activities relating to rural health to the outreach, extension, and county offices of the Department"], ["(b)"], []) := rfl

#print axioms shardTransport8414
end ccf09512a

-- Original draft: clause:sha256:9a4752f4faec21cab8baa81eded72e3ff84c57fdfd6ff98863b8271063574590
-- 7 U.S.C. § 6946 (kernel_status=pass)
namespace c0db18b81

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_the_secretary", action := "establish", object := "in_the_department_the_position_of_rural_health_liaison", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8413 :
    readRule rule = ("O", "authorization_the_secretary",
      "establish", "in_the_department_the_position_of_rural_health_liaison",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport8413
end c0db18b81

-- Registration of usc:us:7:6946 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6946

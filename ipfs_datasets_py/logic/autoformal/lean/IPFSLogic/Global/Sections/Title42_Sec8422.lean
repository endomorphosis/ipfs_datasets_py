-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:512a31c7e3a6f759bcf498b8e8f14d9ded252311c879bb8036dc86971438219a
-- 42 U.S.C. § 8422 (kernel_status=pass)
namespace c63c49df9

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall", items := ["(1) set forth the anticipated schedule for compliance with the applicable requirements and prohibitions by each such electric powerplant", "(2) indicate proposed or existing contracts or other commitments or good faith negotiations for such contracts or commitments for coal or another alternate fuel, equipment, or combinations thereof, which would enable such powerplant to comply with such prohibitions", "(3) identify those electric powerplants, if any, for which application for temporary or permanent exemption from the prohibitions of this chapter may be filed"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport37969 :
    readEnumerated rule = ("Such report", "shall", ["(1) set forth the anticipated schedule for compliance with the applicable requirements and prohibitions by each such electric powerplant", "(2) indicate proposed or existing contracts or other commitments or good faith negotiations for such contracts or commitments for coal or another alternate fuel, equipment, or combinations thereof, which would enable such powerplant to comply with such prohibitions", "(3) identify those electric powerplants, if any, for which application for temporary or permanent exemption from the prohibitions of this chapter may be filed"], [], ["this chapter"]) := rfl

#print axioms shardTransport37969
end c63c49df9

-- Original draft: clause:sha256:e116dd4358cdd1295670645a1c12aea6729cfb32ba6c1448a86fce0980611b5b
-- 42 U.S.C. § 8422 (kernel_status=pass)
namespace c91f41467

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

def rule : CanonicalRule := { modality := "O", actor := "generally_any_person_owning_operating_alt_proposing_toward_operate_one_alt_more_existing_electric_powerplants_required_toward_come_into_compliance_with_the_prohibitions", action := "on", object := "alt", conditions := ["actor_qualifier_of_this_chapter", "manner_such_person", "recipient_secretary_a_report_identifying_all_such_existing_electric_powerplants_owned_alt_operated", "scope_a"], exceptions := [], temporal := ["before_january_1_1980_plus_annually_thereafter_submit"] }

theorem shardTransport37968 :
    readRule rule = ("O", "generally_any_person_owning_operating_alt_proposing_toward_operate_one_alt_more_existing_electric_powerplants_required_toward_come_into_compliance_with_the_prohibitions",
      "on", "alt",
      ["actor_qualifier_of_this_chapter", "manner_such_person", "recipient_secretary_a_report_identifying_all_such_existing_electric_powerplants_owned_alt_operated", "scope_a"], [],
      ["before_january_1_1980_plus_annually_thereafter_submit"]) := rfl

#print axioms shardTransport37968
end c91f41467

-- Registration of usc:us:42:8422 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8422

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j3d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dfb07d6fdbd308a1344f30e70e517bbd10fe0b03c4d8485f5ef1854910867b3
-- 42 U.S.C. § 300j-3d (kernel_status=pass)
namespace c28147faa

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 3 years after December 16, 2016 , the Comptroller General of the United States", verb := "shall submit to Congress a report that describes", items := ["(1) the use of innovative and alternative drinking water delivery systems described in this section", "(2) the range of cost savings for communities using innovative and alternative drinking water delivery systems described in this section", "(3) the use of drinking water technical assistance programs operated by the Administrator and the Secretary of Agriculture"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport26596 :
    readEnumerated rule = ("Report to Congress Not later than 3 years after December 16, 2016 , the Comptroller General of the United States", "shall submit to Congress a report that describes", ["(1) the use of innovative and alternative drinking water delivery systems described in this section", "(2) the range of cost savings for communities using innovative and alternative drinking water delivery systems described in this section", "(3) the use of drinking water technical assistance programs operated by the Administrator and the Secretary of Agriculture"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport26596
end c28147faa

-- Original draft: clause:sha256:952c9472c5a78ee1a4c121e5687be3cbd4d384f791ee4ddf8ebdc01a2721acec
-- 42 U.S.C. § 300j-3d (kernel_status=pass)
namespace cc05dfd83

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

def rule : EnumeratedObligationRule := { preamble := "Drinking water technology clearinghouse The Administrator, in consultation with the Secretary of Agriculture,", verb := "shall", items := ["(1) develop a technology clearinghouse for information on the cost-effectiveness of innovative and alternative drinking water delivery systems, including wells and well systems", "(2) disseminate such information to the public and to communities and not-for-profit organizations seeking Federal funding for drinking water delivery systems serving 500 or fewer persons"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport26594 :
    readEnumerated rule = ("Drinking water technology clearinghouse The Administrator, in consultation with the Secretary of Agriculture,", "shall", ["(1) develop a technology clearinghouse for information on the cost-effectiveness of innovative and alternative drinking water delivery systems, including wells and well systems", "(2) disseminate such information to the public and to communities and not-for-profit organizations seeking Federal funding for drinking water delivery systems serving 500 or fewer persons"], ["(a)"], []) := rfl

#print axioms shardTransport26594
end cc05dfd83

-- Original draft: clause:sha256:b669fa5646d4f0d05fbe92b39dbb2b56a878fb1b99575807b36048401183bd64
-- 42 U.S.C. § 300j-3d (kernel_status=pass)
namespace cebf2d4b4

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

def rule : CanonicalRule := { modality := "O", actor := "water_system_assessment", action := "self_certify", object := "unit", conditions := ["actor_qualifier_whichm_wouldm_come_from_the_federal_government_either_d699916c", "locative_any_application", "manner_publicly_owned_1_individual_wells_2_shared_wells_plus_3_community_wells", "object_qualifier_of_local_government_alt_organization_hasm_considered_asm_86e1b0c7", "purpose_for", "purpose_grant_alt_loan", "purpose_purpose_of_construction_replacement_alt_rehabilitation_of_a_945b0486", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26595 :
    readRule rule = ("O", "water_system_assessment",
      "self_certify", "unit",
      ["actor_qualifier_whichm_wouldm_come_from_the_federal_government_either_d699916c", "locative_any_application", "manner_publicly_owned_1_individual_wells_2_shared_wells_plus_3_community_wells", "object_qualifier_of_local_government_alt_organization_hasm_considered_asm_86e1b0c7", "purpose_for", "purpose_grant_alt_loan", "purpose_purpose_of_construction_replacement_alt_rehabilitation_of_a_945b0486", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26595
end cebf2d4b4

-- Registration of usc:us:42:300j-3d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j3d

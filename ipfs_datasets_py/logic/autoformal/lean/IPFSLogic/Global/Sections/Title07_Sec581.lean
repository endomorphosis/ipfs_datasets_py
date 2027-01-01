-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:885a162e87b115694c8806159303221f37346d1c680c7340fdc87d78aba38e16
-- 7 U.S.C. § 581 (kernel_status=pass)
namespace c45965b43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_prescribe_by_regulations_the_requirements_other_thanm_those", action := "meet", object := "prior_certificates", conditions := ["actor_qualifier_of_grade", "actor_qualifier_whichm_the_fruit", "object_qualifier_arem_issued"], exceptions := [], temporal := [] }

theorem shardTransport7122 :
    readRule rule = ("O", "secretary_ism_authorized_toward_prescribe_by_regulations_the_requirements_other_thanm_those",
      "meet", "prior_certificates",
      ["actor_qualifier_of_grade", "actor_qualifier_whichm_the_fruit", "object_qualifier_arem_issued"], [],
      []) := rfl

#print axioms shardTransport7122
end c45965b43

-- Original draft: clause:sha256:a173a0678cdda3743f30122fd464698b08390f5fe9085ba559df65c13b0cab87
-- 7 U.S.C. § 581 (kernel_status=pass)
namespace c616c6613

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "opportunity", conditions := ["adjunct_respect", "manner_public_hearing_alt_otherwisem", "manner_secretary", "purpose_interested_persons", "purpose_purposes_of_this_chapter", "recipient_any_standard_of_export_proposed", "recipient_be_established_alt_designated_alt_regulation_prescribed", "recipient_examine_plus_make_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport7123 :
    readRule rule = ("O", "secretary",
      "provide", "opportunity",
      ["adjunct_respect", "manner_public_hearing_alt_otherwisem", "manner_secretary", "purpose_interested_persons", "purpose_purposes_of_this_chapter", "recipient_any_standard_of_export_proposed", "recipient_be_established_alt_designated_alt_regulation_prescribed", "recipient_examine_plus_make_recommendation"], [],
      []) := rfl

#print axioms shardTransport7123
end c616c6613

-- Registration of usc:us:7:581 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec581

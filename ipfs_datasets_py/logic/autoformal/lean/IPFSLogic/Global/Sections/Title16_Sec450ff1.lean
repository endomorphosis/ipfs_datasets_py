-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450ff1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:813c10cd461bcda9972968fc65bafbab5a3a011c253efe939adcd0136a48f178
-- 16 U.S.C. § 450ff-1 (kernel_status=pass)
namespace caec31a44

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

def rule : CanonicalRule := { modality := "F", actor := "total_area", action := "exceed", object := "ninety_acres", conditions := ["actor_qualifier_of_the_national_historic_site_asm_established_alt_2c4c5f3b"], exceptions := [], temporal := [] }

theorem shardTransport6678 :
    readRule rule = ("F", "total_area",
      "exceed", "ninety_acres",
      ["actor_qualifier_of_the_national_historic_site_asm_established_alt_2c4c5f3b"], [],
      []) := rfl

#print axioms shardTransport6678
end caec31a44

-- Original draft: clause:sha256:a0b670cd4d855f842f5473613a0baaf4c7069306bfae44dda7bf185c466feb08
-- 16 U.S.C. § 450ff-1 (kernel_status=pass)
namespace ce713425a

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

def rule : CanonicalRule := { modality := "P", actor := "additional_lands", action := "be_added", object := "added", conditions := ["condition_maximum_acreage_limitation_prescribed", "locative_federal_register", "locative_governing_surplus_properties_alt", "manner_donation", "manner_procedure_prescribed", "manner_sections_450ff", "recipient_450ff_2_of_this_title_upon_publication_of_notice_thereof", "recipient_historic_site"], exceptions := [], temporal := [] }

theorem shardTransport6679 :
    readRule rule = ("P", "additional_lands",
      "be_added", "added",
      ["condition_maximum_acreage_limitation_prescribed", "locative_federal_register", "locative_governing_surplus_properties_alt", "manner_donation", "manner_procedure_prescribed", "manner_sections_450ff", "recipient_450ff_2_of_this_title_upon_publication_of_notice_thereof", "recipient_historic_site"], [],
      []) := rfl

#print axioms shardTransport6679
end ce713425a

-- Registration of usc:us:16:450ff-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450ff1

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1a86c25a6e3afeb62a1eb522f85c2f62350030722baae8e117a8aee75948041
-- 42 U.S.C. § 7234 (kernel_status=pass)
namespace c63cd2269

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_alt_while_otherwisem_serving_at_the_request_of_0d5e233f", "actor_qualifier_of_such_advisory_committees_other_thanm_full_time_5f88b626", "adjunct_pay", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_serving", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "purpose_individuals"], exceptions := [], temporal := [] }

theorem shardTransport34718 :
    readRule rule = ("P", "members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_alt_while_otherwisem_serving_at_the_request_of_0d5e233f", "actor_qualifier_of_such_advisory_committees_other_thanm_full_time_5f88b626", "adjunct_pay", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_serving", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "purpose_individuals"], [],
      []) := rfl

#print axioms shardTransport34718
end c63cd2269

-- Original draft: clause:sha256:f9702d0bb77ea0e00b8225b7fd2dd102f694d6d83e4acc5e3c79d2b98c161301
-- 42 U.S.C. § 7234 (kernel_status=pass)
namespace cbdf9e43e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_establish", action := "deem", object := "appropriate", conditions := ["locative_4e836edcd24c", "manner_32c2369241a1", "recipient_bae7dc3cb325"], exceptions := [], temporal := [] }

theorem shardTransport34717 :
    readRule rule = ("P", "secretary_ism_authorized_toward_establish",
      "deem", "appropriate",
      ["locative_4e836edcd24c", "manner_32c2369241a1", "recipient_bae7dc3cb325"], [],
      []) := rfl

#print axioms shardTransport34717
end cbdf9e43e

-- Registration of usc:us:42:7234 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7234

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12496
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6cf20487391343845fc1fe33de19d76a181141cbd055c4525a60597dd83e9c2
-- 34 U.S.C. § 12496 (kernel_status=pass)
namespace c865ffd3f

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_housing_plus_urban_development_such_sums_asm", "adjunct_2027", "adjunct_entities_whose_primary_purpose_plus_expertise_ism_assisting_a6e5e39d", "purpose_fiscal_years_2023", "purpose_training_plus_technical_assistance", "recipient_be_used", "recipient_support_the_implementation_of_this_subpart_including_technical_assistance_agreements", "recipient_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_housing_plus_urban_development_such_sums_asm", "adjunct_2027", "adjunct_entities_whose_primary_purpose_plus_expertise_ism_assisting_a6e5e39d", "purpose_fiscal_years_2023", "purpose_training_plus_technical_assistance", "recipient_be_used", "recipient_support_the_implementation_of_this_subpart_including_technical_assistance_agreements", "recipient_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking"], [],
      []) := rfl

#print axioms shardTransport1256
end c865ffd3f

-- Registration of usc:us:34:12496 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12496

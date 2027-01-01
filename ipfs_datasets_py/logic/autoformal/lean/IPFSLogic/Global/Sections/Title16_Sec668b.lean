-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec668b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d741bbeab6ea293b0c0e324c669243115adcfb8186d617cb3b41d0f669f67cf
-- 16 U.S.C. § 668b (kernel_status=pass)
namespace c760d9456

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Customs laws applied All provisions of law relating to the seizure, forfeiture, and condemnation of a vessel for violation of the customs laws, the disposition of such vessel or the proceeds from the sale thereof, and the remission or mitigation of such forfeitures,", verb := "shall apply", complement := "to the seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this subchapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this subchapter: Provided , That all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Treasury Department shall, for the purposes of this subchapter, be exercised or performed by the Secretary of the Interior or by such persons as he may designate", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10766 :
    readConstitutive rule = ("Customs laws applied All provisions of law relating to the seizure, forfeiture, and condemnation of a vessel for violation of the customs laws, the disposition of such vessel or the proceeds from the sale thereof, and the remission or mitigation of such forfeitures,", "shall apply", "to the seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this subchapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this subchapter: Provided , That all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Treasury Department shall, for the purposes of this subchapter, be exercised or performed by the Secretary of the Interior or by such persons as he may designate", ["(c)"], []) := rfl

#print axioms shardTransport10766
end c760d9456

-- Original draft: clause:sha256:958b1aa14ba627c4f017533e2b30790e771fd951219df98c7e0bd9224e0fa0c5
-- 16 U.S.C. § 668b (kernel_status=pass)
namespace c70a5cfe6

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_all_bald_alt_golden_eagles", action := "be_subject", object := "subject", conditions := ["actor_coordination_alt_parts_nests_alt_eggs_thereof_taken_possessed_sold_purchased_bartered_offered", "locative_taking_possessing_selling_purchasing_bartering_offering", "locative_violation_of_this_subchapter_alt_of_any_permit_alt_regulation_issued_hereunder", "purpose_sale_purchase_alt_barter_transported_exported_alt_imported_contrary", "purpose_sale_purchase_alt_barter_transporting_exporting_alt_importing_e1c4bf65", "recipient_aid", "recipient_alt_of_any_permit_alt_regulation_issued_hereunder_c2395f05", "recipient_forfeiture", "recipient_plus_other_means_of_transportation_used", "recipient_provisions_of_this_subchapter", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10765 :
    readRule rule = ("O", "forfeiture_all_bald_alt_golden_eagles",
      "be_subject", "subject",
      ["actor_coordination_alt_parts_nests_alt_eggs_thereof_taken_possessed_sold_purchased_bartered_offered", "locative_taking_possessing_selling_purchasing_bartering_offering", "locative_violation_of_this_subchapter_alt_of_any_permit_alt_regulation_issued_hereunder", "purpose_sale_purchase_alt_barter_transported_exported_alt_imported_contrary", "purpose_sale_purchase_alt_barter_transporting_exporting_alt_importing_e1c4bf65", "recipient_aid", "recipient_alt_of_any_permit_alt_regulation_issued_hereunder_c2395f05", "recipient_forfeiture", "recipient_plus_other_means_of_transportation_used", "recipient_provisions_of_this_subchapter", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10765
end c70a5cfe6

-- Registration of usc:us:16:668b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec668b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12fba4fa1df816da643578ddfb6181ffcc6882054881f83170cb6feefb504190
-- 45 U.S.C. § 724 (kernel_status=pass)
namespace cbd5f266d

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_withheld", object := "withheld", conditions := ["actor_qualifier_of_any_other_moneys_appropriated_toward_the_commission", "manner_any_other_agency_alt_official_of_the_united_states", "recipient_offset_any_moneys_appropriated_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("F", "part",
      "be_withheld", "withheld",
      ["actor_qualifier_of_any_other_moneys_appropriated_toward_the_commission", "manner_any_other_agency_alt_official_of_the_united_states", "recipient_offset_any_moneys_appropriated_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport868
end cbd5f266d

-- Original draft: clause:sha256:496eae3332586641348a1d2ae730e4ccd8297a703f8ea8d926a98a67ebd738a6
-- 45 U.S.C. § 724 (kernel_status=pass)
namespace cca0c4824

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_discharge_the_obligations_of_the_united_states_arising_under"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_discharge_the_obligations_of_the_united_states_arising_under"], [],
      []) := rfl

#print axioms shardTransport866
end cca0c4824

-- Original draft: clause:sha256:b9b542c6364431e03f12406f320c5e8000b49cb3d30ae4d85813063df753434f
-- 45 U.S.C. § 724 (kernel_status=pass)
namespace c7d8e7e19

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

def rule : CanonicalRule := { modality := "F", actor := "moneys_appropriated", action := "be_withheld", object := "withheld", conditions := ["manner_any_agency_alt_official", "manner_commission", "object_qualifier_of_the_united_states_alt_used", "purpose_any_purpose", "purpose_office"], exceptions := ["exception_use_of_the_office"], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("F", "moneys_appropriated",
      "be_withheld", "withheld",
      ["manner_any_agency_alt_official", "manner_commission", "object_qualifier_of_the_united_states_alt_used", "purpose_any_purpose", "purpose_office"], ["exception_use_of_the_office"],
      []) := rfl

#print axioms shardTransport867
end c7d8e7e19

-- Registration of usc:us:45:724 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec724

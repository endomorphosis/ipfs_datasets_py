-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004d5bb68e91ad288306def39272d8b5adf7d3394c34ba22db6e37090216ee83
-- 22 U.S.C. § 276l (kernel_status=pass)
namespace c515eff49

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_referred", object := "referred", conditions := ["actor_qualifier_of_congress_so_appointed", "object_qualifier_asm_the_united_states_group_of_the_united_states_interparliamentary_group", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("O", "members",
      "be_referred", "referred",
      ["actor_qualifier_of_congress_so_appointed", "object_qualifier_asm_the_united_states_group_of_the_united_states_interparliamentary_group", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2827
end c515eff49

-- Original draft: clause:sha256:40b6683cc0fc9141f68ab63fa57bc17f8c84e0b7e0b3d8018ba719436a774c1e
-- 22 U.S.C. § 276l (kernel_status=pass)
namespace cbf8618b7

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_final", object := "plus_conclusive_upon_the_accounting_officers", conditions := ["actor_qualifier_of_expenditures_the_certificate_of_the_chair_of_784b4014", "locative_auditing_of_the_accounts_of_the_united_states_group", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("O", "certification",
      "be_final", "plus_conclusive_upon_the_accounting_officers",
      ["actor_qualifier_of_expenditures_the_certificate_of_the_chair_of_784b4014", "locative_auditing_of_the_accounts_of_the_united_states_group", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2831
end cbf8618b7

-- Original draft: clause:sha256:42f5c392c714ba65f064f5710dcf695c4facefd4d21dafdae032ad00fa19c701
-- 22 U.S.C. § 276l (kernel_status=pass)
namespace c6f272340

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

def rule : CanonicalRule := { modality := "O", actor := "house_plus_senate_portions", action := "be_disbursed", object := "on_vouchers", conditions := ["actor_qualifier_of_such_appropriations", "manner_chair_of_the_house_delegation_plus_the_chair_486ce033", "recipient_be_approved"], exceptions := [], temporal := [] }

theorem shardTransport2830 :
    readRule rule = ("O", "house_plus_senate_portions",
      "be_disbursed", "on_vouchers",
      ["actor_qualifier_of_such_appropriations", "manner_chair_of_the_house_delegation_plus_the_chair_486ce033", "recipient_be_approved"], [],
      []) := rfl

#print axioms shardTransport2830
end c6f272340

-- Original draft: clause:sha256:6640c14fe5b26085b4576c00809da54a4836a322a23a8de72a29f6028015cdfa
-- 22 U.S.C. § 276l (kernel_status=pass)
namespace c3ac225aa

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

def rule : CanonicalRule := { modality := "O", actor := "chair_plus_vice_chair_1_the_chair_alt_vice_chair", action := "be_a", object := "member", conditions := ["actor_qualifier_of_the_house_delegation_of_the_united_states_group", "adjunct_committee", "adjunct_foreign_affairs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("O", "chair_plus_vice_chair_1_the_chair_alt_vice_chair",
      "be_a", "member",
      ["actor_qualifier_of_the_house_delegation_of_the_united_states_group", "adjunct_committee", "adjunct_foreign_affairs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2828
end c3ac225aa

-- Original draft: clause:sha256:a31be6996a9beb2606427b6bfe6b4b05038b9dbf5aad1e4efc761321faed8104
-- 22 U.S.C. § 276l (kernel_status=pass)
namespace cac229c97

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

def rule : CanonicalRule := { modality := "O", actor := "president_pro_tempore", action := "designate", object := "chair_alt_vice_chair_of_the_senate_delegation", conditions := ["actor_qualifier_of_the_senate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("O", "president_pro_tempore",
      "designate", "chair_alt_vice_chair_of_the_senate_delegation",
      ["actor_qualifier_of_the_senate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2829
end cac229c97

-- Registration of usc:us:22:276l is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276l

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460rrr2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0480c4b0a96b849a685e0a350093bb877b8d67d856b8fee5e2256bd7de37f055
-- 16 U.S.C. § 460rrr-2 (kernel_status=pass)
namespace c63e95d92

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

def rule : CanonicalRule := { modality := "O", actor := "notice_notice", action := "be_published", object := "in_advance_of_the_meeting", conditions := ["actor_qualifier_of_any_meeting_of_the_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8190 :
    readRule rule = ("O", "notice_notice",
      "be_published", "in_advance_of_the_meeting",
      ["actor_qualifier_of_any_meeting_of_the_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8190
end c63e95d92

-- Original draft: clause:sha256:497d058cb501ae8291dbac6a5f8a953044f4be66b02015c40311b684ce1fbc6f
-- 16 U.S.C. § 460rrr-2 (kernel_status=pass)
namespace cd93289ce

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The Commission", verb := "shall", items := ["(1) advise the Secretary with respect to the Natural Area", "(2) prepare a management plan relating to non-Federal land in the Natural Area under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8184 :
    readEnumerated rule = ("Purpose The Commission", "shall", ["(1) advise the Secretary with respect to the Natural Area", "(2) prepare a management plan relating to non-Federal land in the Natural Area under"], ["(b)"], []) := rfl

#print axioms shardTransport8184
end cd93289ce

-- Original draft: clause:sha256:57029a5166b379dec3d7d46e7bf2983bba135a7f0d43e598ea1e332cd57e3311
-- 16 U.S.C. § 460rrr-2 (kernel_status=pass)
namespace c84cb9737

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_member", action := "be_reappointed", object := "reappointed", conditions := ["adjunct_completion_of_the_term_of_office_of_the_member", "recipient_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8187 :
    readRule rule = ("P", "reappointment_a_member",
      "be_reappointed", "reappointed",
      ["adjunct_completion_of_the_term_of_office_of_the_member", "recipient_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8187
end c84cb9737

-- Original draft: clause:sha256:5e0f9bcfbdac99d2d5cc3aaa08cbb522680ca73638d6400deae2234e4e2a9f12
-- 16 U.S.C. § 460rrr-2 (kernel_status=pass)
namespace c6a4965b6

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Commission", verb := "shall be composed of 9 members appointed by the Secretary, of whom", items := ["(1) 1 member shall represent the Colorado State Director of the Bureau of Land Management", "(2) 1 member shall be the manager of the Alamosa National Wildlife Refuge, ex officio", "(3) 3 members shall be appointed based on the recommendation of the Governor of Colorado, of whom— (A) 1 member shall represent the Colorado Division of Wildlife", "(B) 1 member shall represent the Colorado Division of Water Resources", "(C) 1 member shall represent the Rio Grande Water Conservation District", "(4) 4 members shall— (A) represent the general public", "(B) be citizens of the local region in which the Natural Area is established", "(C) have knowledge and experience in the fields of interest relating to the preservation, restoration, and use of the Natural Area"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport8185 :
    readEnumerated rule = ("Membership The Commission", "shall be composed of 9 members appointed by the Secretary, of whom", ["(1) 1 member shall represent the Colorado State Director of the Bureau of Land Management", "(2) 1 member shall be the manager of the Alamosa National Wildlife Refuge, ex officio", "(3) 3 members shall be appointed based on the recommendation of the Governor of Colorado, of whom— (A) 1 member shall represent the Colorado Division of Wildlife", "(B) 1 member shall represent the Colorado Division of Water Resources", "(C) 1 member shall represent the Rio Grande Water Conservation District", "(4) 4 members shall— (A) represent the general public", "(B) be citizens of the local region in which the Natural Area is established", "(C) have knowledge and experience in the fields of interest relating to the preservation, restoration, and use of the Natural Area"], ["(c)"], []) := rfl

#print axioms shardTransport8185
end c6a4965b6

-- Original draft: clause:sha256:a399082fb7ea15951be4e443a73f4e5dc224bb5cf390ae36be450a8df4f8b70f
-- 16 U.S.C. § 460rrr-2 (kernel_status=pass)
namespace cd73cb90d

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_amount", object := "5_years", conditions := ["actor_qualifier_of_office_1_in_general_exceptm", "purpose_manager_of_the_alamosa_national_wildlife_refuge_the_a1730c0a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8186 :
    readRule rule = ("O", "terms",
      "be_amount", "5_years",
      ["actor_qualifier_of_office_1_in_general_exceptm", "purpose_manager_of_the_alamosa_national_wildlife_refuge_the_a1730c0a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8186
end cd73cb90d

-- Original draft: clause:sha256:e3d8b2d594f0a3483c8ac41756bf34ca2be5a64c159d94d1a0bca5ff0de41100
-- 16 U.S.C. § 460rrr-2 (kernel_status=pass)
namespace c0b58c4f9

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_commission", action := "elect", object := "chairperson_of_the_commission", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8188 :
    readRule rule = ("O", "chairperson_the_commission",
      "elect", "chairperson_of_the_commission",
      [], [],
      []) := rfl

#print axioms shardTransport8188
end c0b58c4f9

-- Original draft: clause:sha256:e47dbc076028d04758a1fa138aba00a2614467ec29c317c53f65c0b966b025bb
-- 16 U.S.C. § 460rrr-2 (kernel_status=pass)
namespace c13244d0d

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

def rule : CanonicalRule := { modality := "O", actor := "public_meetings_a_meeting", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_commission", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8189 :
    readRule rule = ("O", "public_meetings_a_meeting",
      "be_open", "open",
      ["actor_qualifier_of_the_commission", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8189
end c13244d0d

-- Registration of usc:us:16:460rrr-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460rrr2

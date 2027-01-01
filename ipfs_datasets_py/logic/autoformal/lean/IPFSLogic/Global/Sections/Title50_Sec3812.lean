-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:586730b49379602e62e29af9d3e604ad0f29aff213eb685bf511927c50f2a092
-- 50 U.S.C. § 3812 (kernel_status=pass)
namespace c50dd4350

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

def rule : CanonicalRule := { modality := "F", actor := "regulation", action := "become", object := "effective", conditions := ["actor_qualifier_issued_under_this_act", "adjunct_whichm_such_regulation_hasm_beenm_published", "locative_federal_register"], exceptions := ["exception_despite_the_foregoing_sentence"], temporal := ["until_the_expiration_of_thirty_days_following_the_date"] }

theorem shardTransport2641 :
    readRule rule = ("F", "regulation",
      "become", "effective",
      ["actor_qualifier_issued_under_this_act", "adjunct_whichm_such_regulation_hasm_beenm_published", "locative_federal_register"], ["exception_despite_the_foregoing_sentence"],
      ["until_the_expiration_of_thirty_days_following_the_date"]) := rfl

#print axioms shardTransport2641
end c50dd4350

-- Original draft: clause:sha256:778d1e141936e55ee9d1318c8b9d5e8ee3d62b6fc035ae2df22eb0d44547f48a
-- 50 U.S.C. § 3812 (kernel_status=pass)
namespace c810b6327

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_waived", object := "waived", conditions := ["actor_qualifier_c462280b8eed", "adjunct_ce5b890b0a77", "condition_0c93ec3e4133", "condition_93ea71b71b93", "condition_afc42a563488", "manner_823906b82502", "recipient_d3a56c83fb26"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("P", "requirements",
      "be_waived", "waived",
      ["actor_qualifier_c462280b8eed", "adjunct_ce5b890b0a77", "condition_0c93ec3e4133", "condition_93ea71b71b93", "condition_afc42a563488", "manner_823906b82502", "recipient_d3a56c83fb26"], [],
      []) := rfl

#print axioms shardTransport2642
end c810b6327

-- Original draft: clause:sha256:ccfc97b7b1638f07ea9a62761ef6772843a24cfa31e43c1d8a4c5cff5013db89
-- 50 U.S.C. § 3812 (kernel_status=pass)
namespace c1db69b61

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

def rule : ConstitutiveRule := { preamble := "Certain provisions in title 18 or Act August 2, 1939 Nothing in sections 203, 205, or 207 of title 18 or in the second sentence of subsection (a) of ( ), entitled “An Act to prevent pernicious political activities”, as amended,", verb := "shall be deemed", complement := "to apply to any person because of his appointment under authority of this chapter or the regulations made pursuant thereto as an uncompensated official of the Selective Service System, or as an individual to conduct hearings on appeals of persons claiming exemption from combatant or noncombatant training because of conscientious objections, or as a member of the National Selective Service Appeal Board", scope := ["(a)"], crossRefs := ["this chapter", "title 18"] }

theorem shardTransport2640 :
    readConstitutive rule = ("Certain provisions in title 18 or Act August 2, 1939 Nothing in sections 203, 205, or 207 of title 18 or in the second sentence of subsection (a) of ( ), entitled “An Act to prevent pernicious political activities”, as amended,", "shall be deemed", "to apply to any person because of his appointment under authority of this chapter or the regulations made pursuant thereto as an uncompensated official of the Selective Service System, or as an individual to conduct hearings on appeals of persons claiming exemption from combatant or noncombatant training because of conscientious objections, or as a member of the National Selective Service Appeal Board", ["(a)"], ["this chapter", "title 18"]) := rfl

#print axioms shardTransport2640
end c1db69b61

-- Registration of usc:us:50:3812 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3812

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22dd4d1c8aeb14ba9311b919e5d0a7810ce8dbb10d89b9d087718eeb6d662a61
-- 19 U.S.C. § 2311 (kernel_status=pass)
namespace ccc137c64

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

def rule : ConstitutiveRule := { preamble := "Any agency of the State jointly administering such provisions under such agreement", verb := "shall be considered", complement := "to be a cooperating State agency for purposes of this part", scope := [], crossRefs := [] }

theorem shardTransport1803 :
    readConstitutive rule = ("Any agency of the State jointly administering such provisions under such agreement", "shall be considered", "to be a cooperating State agency for purposes of this part", [], []) := rfl

#print axioms shardTransport1803
end ccc137c64

-- Original draft: clause:sha256:2adee5bf80a9f7bff2d9ce9d26245be2552e5e66c5cfeacc7d5c7877e2a2824a
-- 19 U.S.C. § 2311 (kernel_status=pass)
namespace c0bcf9f33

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

def rule : ConstitutiveRule := { preamble := "Review A determination by a cooperating State agency with respect to entitlement to program benefits under an agreement", verb := "is subject to", complement := "review in the same manner and to the same extent as determinations under the applicable State law and only in that manner and to that extent", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1801 :
    readConstitutive rule = ("Review A determination by a cooperating State agency with respect to entitlement to program benefits under an agreement", "is subject to", "review in the same manner and to the same extent as determinations under the applicable State law and only in that manner and to that extent", ["(d)"], []) := rfl

#print axioms shardTransport1801
end c0bcf9f33

-- Original draft: clause:sha256:4f1c17ca38d17b08003e80f9cdd1ae36806857d447d03b407e18edc1be779177
-- 19 U.S.C. § 2311 (kernel_status=pass)
namespace cc9e0ea52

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

def rule : EnumeratedObligationRule := { preamble := "Advising and interviewing adversely affected workers Each cooperating State agency", verb := "shall, in carrying out subsection (a)(2)", items := ["(1) advise each worker who applies for unemployment insurance of the benefits under this part and the procedures and deadlines for applying for such benefits", "(2) facilitate the early filing of petitions under for any workers that the agency considers are likely to be eligible for benefits under this part", "(3) advise each adversely affected worker to apply for training under before, or at the same time, the worker applies for trade readjustment allowances under division I of subpart B", "(4) as soon as practicable, interview the adversely affected worker regarding suitable training opportunities available to the worker under and review such opportunities with the worker"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1804 :
    readEnumerated rule = ("Advising and interviewing adversely affected workers Each cooperating State agency", "shall, in carrying out subsection (a)(2)", ["(1) advise each worker who applies for unemployment insurance of the benefits under this part and the procedures and deadlines for applying for such benefits", "(2) facilitate the early filing of petitions under for any workers that the agency considers are likely to be eligible for benefits under this part", "(3) advise each adversely affected worker to apply for training under before, or at the same time, the worker applies for trade readjustment allowances under division I of subpart B", "(4) as soon as practicable, interview the adversely affected worker regarding suitable training opportunities available to the worker under and review such opportunities with the worker"], ["(f)"], []) := rfl

#print axioms shardTransport1804
end cc9e0ea52

-- Original draft: clause:sha256:66338b00913a1f3564bf46a9cf50d8ba1966dc592daa010a17dd568f9408edef
-- 19 U.S.C. § 2311 (kernel_status=pass)
namespace c30c462d6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "provide", object := "coordination_of_the_administration_of_the_provisions", conditions := ["actor_qualifier_781c6fe58941", "adjunct_81b63dc7d6c4", "cross_reference_03870c04d399", "locative_9ae2036d42f3", "locative_a97f9312a48b", "manner_ed53ddd6bfaa", "purpose_51efad1a5f05", "purpose_6b3805975f85", "purpose_7903c4b70f46", "purpose_e574802e8025", "scope_82386a7ffd73", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("O", "coordination",
      "provide", "coordination_of_the_administration_of_the_provisions",
      ["actor_qualifier_781c6fe58941", "adjunct_81b63dc7d6c4", "cross_reference_03870c04d399", "locative_9ae2036d42f3", "locative_a97f9312a48b", "manner_ed53ddd6bfaa", "purpose_51efad1a5f05", "purpose_6b3805975f85", "purpose_7903c4b70f46", "purpose_e574802e8025", "scope_82386a7ffd73", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1802
end c30c462d6

-- Registration of usc:us:19:2311 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2311

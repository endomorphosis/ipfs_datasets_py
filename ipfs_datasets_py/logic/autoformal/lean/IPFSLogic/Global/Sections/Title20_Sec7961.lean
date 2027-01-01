-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1174dc0d66af2d1d124e72f1d02fbd2e91b3c972d54a394475b4b7c4c72a2136
-- 20 U.S.C. § 7961 (kernel_status=pass)
namespace c868f1641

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

def rule : ConstitutiveRule := { preamble := "Exception Nothing in this section", verb := "shall apply", complement := "to a firearm that is lawfully stored inside a locked vehicle on school property, or if it is for activities approved and authorized by the local educational agency and the local educational agency adopts appropriate safeguards to ensure student safety", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport5806 :
    readConstitutive rule = ("Exception Nothing in this section", "shall apply", "to a firearm that is lawfully stored inside a locked vehicle on school property, or if it is for activities approved and authorized by the local educational agency and the local educational agency adopts appropriate safeguards to ensure student safety", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport5806
end c868f1641

-- Original draft: clause:sha256:8f766a88d9ace1b369bb12e24f5055d99570031b6c01dad87ce82f1c3a63f2db
-- 20 U.S.C. § 7961 (kernel_status=pass)
namespace c7255f5d0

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

def rule : EnumeratedObligationRule := { preamble := "Report to State Each local educational agency requesting assistance from the State educational agency that is to be provided from funds made available to the State under any subchapter of this chapter", verb := "shall provide to the State, in the application requesting such assistance", items := ["(1) an assurance that such local educational agency is in compliance with the State law required by subsection (b)", "(2) a description of the circumstances surrounding any expulsions imposed under the State law required by subsection (b), including— (A) the name of the school concerned", "(B) the number of students expelled from such school", "(C) the type of firearms concerned"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport5805 :
    readEnumerated rule = ("Report to State Each local educational agency requesting assistance from the State educational agency that is to be provided from funds made available to the State under any subchapter of this chapter", "shall provide to the State, in the application requesting such assistance", ["(1) an assurance that such local educational agency is in compliance with the State law required by subsection (b)", "(2) a description of the circumstances surrounding any expulsions imposed under the State law required by subsection (b), including— (A) the name of the school concerned", "(B) the number of students expelled from such school", "(C) the type of firearms concerned"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport5805
end c7255f5d0

-- Original draft: clause:sha256:93efa85f164b9ac3f8ce4c410f0d801271dcdb019e62f9d0ec577d9ed1c9ee86
-- 20 U.S.C. § 7961 (kernel_status=pass)
namespace cc5fdd48c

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_subpart", action := "be_cited", object := "asm_the_gun_free_schools_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5803 :
    readRule rule = ("P", "short_title_this_subpart",
      "be_cited", "asm_the_gun_free_schools_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport5803
end cc5fdd48c

-- Original draft: clause:sha256:a57276a18152a0a15ed10a5ea6ccf7169ae843c54db41eb32c236fc2204e5905
-- 20 U.S.C. § 7961 (kernel_status=pass)
namespace c4a232e74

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subpart", verb := "shall be construed", complement := "to prevent a State from allowing a local educational agency that has expelled a student from such a student’s regular school setting from providing educational services to such student in an alternative setting", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5804 :
    readConstitutive rule = ("Construction Nothing in this subpart", "shall be construed", "to prevent a State from allowing a local educational agency that has expelled a student from such a student’s regular school setting from providing educational services to such student in an alternative setting", ["(2)"], []) := rfl

#print axioms shardTransport5804
end c4a232e74

-- Registration of usc:us:20:7961 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7961

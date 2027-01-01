-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f83892e7f70d6efc5a4d8d08ded622b15abc8c79c4b2515f7c18ee4fa7d1922
-- 20 U.S.C. § 1161w (kernel_status=pass)
namespace c3d0b812c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2792
end c3d0b812c

-- Original draft: clause:sha256:536b6f2bd0b87969d571b3267a13b42213958c7064b230128765df728e5c8b02
-- 20 U.S.C. § 1161w (kernel_status=pass)
namespace c9124d21f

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

def rule : EnumeratedObligationRule := { preamble := "Education program requirements An education program established and carried out under subsection (c)", verb := "shall", items := ["(1) include classes that are required for completion of a certificate, diploma, or degree described in subparagraph (A) or (B) of subsection (b)(1), including as appropriate courses necessary for the completion of a secondary school diploma or the recognized equivalent", "(2) provide a variety of academic programs, with various completion requirements, to accommodate the diverse academic backgrounds, learning styles, and academic and career interests of the eligible individuals who participate in the education program", "(3) offer flexible academic programs that are designed to improve the academic development and achievement of eligible individuals, and to avoid high attrition rates for such individuals", "(4) provide for a uniquely designed education plan for each eligible individual participating in the program, which shall require such individual to receive, at a minimum, a certificate or degree described in subparagraph (A) or (B) of subsection (b)(1) to successfully complete such program"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2790 :
    readEnumerated rule = ("Education program requirements An education program established and carried out under subsection (c)", "shall", ["(1) include classes that are required for completion of a certificate, diploma, or degree described in subparagraph (A) or (B) of subsection (b)(1), including as appropriate courses necessary for the completion of a secondary school diploma or the recognized equivalent", "(2) provide a variety of academic programs, with various completion requirements, to accommodate the diverse academic backgrounds, learning styles, and academic and career interests of the eligible individuals who participate in the education program", "(3) offer flexible academic programs that are designed to improve the academic development and achievement of eligible individuals, and to avoid high attrition rates for such individuals", "(4) provide for a uniquely designed education plan for each eligible individual participating in the program, which shall require such individual to receive, at a minimum, a certificate or degree described in subparagraph (A) or (B) of subsection (b)(1) to successfully complete such program"], ["(d)"], []) := rfl

#print axioms shardTransport2790
end c9124d21f

-- Original draft: clause:sha256:a70658d0b1096bc3c33a8aad8157d7dfe0a3049580c0f936c7ba68d60578b8c4
-- 20 U.S.C. § 1161w (kernel_status=pass)
namespace ca3874ea0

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

def rule : ConstitutiveRule := { preamble := "Such application", verb := "shall include", complement := "— (A) an assessment of the existing community resources available to serve at-risk youth; (B) a detailed description of the program and activities the community college will carry out with such grant; and (C) a proposed budget describing how the community college will use the funds made available by such grant", scope := [], crossRefs := [] }

theorem shardTransport2789 :
    readConstitutive rule = ("Such application", "shall include", "— (A) an assessment of the existing community resources available to serve at-risk youth; (B) a detailed description of the program and activities the community college will carry out with such grant; and (C) a proposed budget describing how the community college will use the funds made available by such grant", [], []) := rfl

#print axioms shardTransport2789
end ca3874ea0

-- Original draft: clause:sha256:ab45a79bf5ea29fcc601c623338a737c878ecc4c622009725d00039be6672c7d
-- 20 U.S.C. § 1161w (kernel_status=pass)
namespace c8cfa5011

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

def rule : EnumeratedObligationRule := { preamble := "Reports Each community college awarded a grant under this part", verb := "shall submit to the Secretary a report", items := ["(1) documenting the results of the program carried out with such grant", "(2) evaluating the effectiveness of activities carried out through such program"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2791 :
    readEnumerated rule = ("Reports Each community college awarded a grant under this part", "shall submit to the Secretary a report", ["(1) documenting the results of the program carried out with such grant", "(2) evaluating the effectiveness of activities carried out through such program"], ["(e)"], []) := rfl

#print axioms shardTransport2791
end c8cfa5011

-- Registration of usc:us:20:1161w is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161w

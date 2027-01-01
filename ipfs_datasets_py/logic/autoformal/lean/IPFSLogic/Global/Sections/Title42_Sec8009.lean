-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:173522f1801298b8bfb6ec46a2be4bafa46876d2f018bf9b45be8375988f8ff3
-- 42 U.S.C. § 8009 (kernel_status=pass)
namespace c04a28843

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "regulations", conditions := ["recipient_carry_out_the_provisions_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37377 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "regulations",
      ["recipient_carry_out_the_provisions_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37377
end c04a28843

-- Original draft: clause:sha256:2ca5801bfbf538d1e015db2413655374e869183a15796c6caf0ad2c644d8ab85
-- 42 U.S.C. § 8009 (kernel_status=pass)
namespace c8aa7115e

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

def rule : ConstitutiveRule := { preamble := "Individuals receiving aid considered residents of own household Individuals receiving services assisted under this chapter", verb := "shall be deemed", complement := "to be residents of their own households, and not to be residents of a public institution, for the purpose of any other program or provision of State or Federal law", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport37376 :
    readConstitutive rule = ("Individuals receiving aid considered residents of own household Individuals receiving services assisted under this chapter", "shall be deemed", "to be residents of their own households, and not to be residents of a public institution, for the purpose of any other program or provision of State or Federal law", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport37376
end c8aa7115e

-- Original draft: clause:sha256:4262e7e5e9bdd80756b7b9da0f1a06a0a3f2fe37e0eb60bb9db0ac18954d8e36
-- 42 U.S.C. § 8009 (kernel_status=pass)
namespace ceff5cd3f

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

def rule : ConstitutiveRule := { preamble := "Tax treatment of services received No service provided to a public housing resident or to a resident of a housing project assisted under under this chapter, except for wages paid under subsection (a) of this section,", verb := "may be treated", complement := "as income for the purpose of any other program or provision of State or Federal law", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport37375 :
    readConstitutive rule = ("Tax treatment of services received No service provided to a public housing resident or to a resident of a housing project assisted under under this chapter, except for wages paid under subsection (a) of this section,", "may be treated", "as income for the purpose of any other program or provision of State or Federal law", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport37375
end ceff5cd3f

-- Registration of usc:us:42:8009 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8009

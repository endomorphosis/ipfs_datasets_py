-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42408227a5ba67d7201108d230962be92c47c504b4395aee655dd2c98bd62f73
-- 26 U.S.C. § 4182 (kernel_status=pass)
namespace c9b56de58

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

def rule : ConstitutiveRule := { preamble := "Controlled groups All persons treated as a single employer for purposes of subsection (a) or (b) of section 52", verb := "shall be treated", complement := "as one person for purposes of paragraph (1)", scope := ["(2)"], crossRefs := ["section 52"] }

theorem shardTransport4778 :
    readConstitutive rule = ("Controlled groups All persons treated as a single employer for purposes of subsection (a) or (b) of section 52", "shall be treated", "as one person for purposes of paragraph (1)", ["(2)"], ["section 52"]) := rfl

#print axioms shardTransport4778
end c9b56de58

-- Original draft: clause:sha256:515d27edb3d6ea10a03471e5406487b7c35201c01eecd0483b7503bb4d436c7c
-- 26 U.S.C. § 4182 (kernel_status=pass)
namespace c86d2c41c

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

def rule : ConstitutiveRule := { preamble := "Machine guns and short barrelled firearms The tax imposed by section 4181", verb := "shall not apply", complement := "to any firearm on which the tax provided by section 5811 has been paid", scope := ["(a)"], crossRefs := ["section 4181", "section 5811"] }

theorem shardTransport4775 :
    readConstitutive rule = ("Machine guns and short barrelled firearms The tax imposed by section 4181", "shall not apply", "to any firearm on which the tax provided by section 5811 has been paid", ["(a)"], ["section 4181", "section 5811"]) := rfl

#print axioms shardTransport4775
end c86d2c41c

-- Original draft: clause:sha256:d1d28ab5b1566edadb2202543e71433a50b8f78a902f42db1b2aad3f07a20fbe
-- 26 U.S.C. § 4182 (kernel_status=pass)
namespace cac74e5d2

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any firearm described in section 5811(a)(2)", verb := "shall be deemed", complement := "to be a firearm on which the tax provided by section 5811 has been paid", scope := [], crossRefs := ["section 5811", "section 5811(a)(2)"] }

theorem shardTransport4776 :
    readConstitutive rule = ("For purposes of the preceding sentence, any firearm described in section 5811(a)(2)", "shall be deemed", "to be a firearm on which the tax provided by section 5811 has been paid", [], ["section 5811", "section 5811(a)(2)"]) := rfl

#print axioms shardTransport4776
end cac74e5d2

-- Original draft: clause:sha256:df8e036e90268cae74bebc6bdc6f0459e3a719c6ac15f3044f04b612a86bf343
-- 26 U.S.C. § 4182 (kernel_status=pass)
namespace ccbb3c7ef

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

def rule : ConstitutiveRule := { preamble := "In general The tax imposed by section 4181", verb := "shall not apply", complement := "to any pistol, revolver, or firearm described in such section if manufactured, produced, or imported by a person who manufactures, produces, and imports less than an aggregate of 50 of such articles during the calendar year", scope := ["(1)"], crossRefs := ["section 4181"] }

theorem shardTransport4777 :
    readConstitutive rule = ("In general The tax imposed by section 4181", "shall not apply", "to any pistol, revolver, or firearm described in such section if manufactured, produced, or imported by a person who manufactures, produces, and imports less than an aggregate of 50 of such articles during the calendar year", ["(1)"], ["section 4181"]) := rfl

#print axioms shardTransport4777
end ccbb3c7ef

-- Registration of usc:us:26:4182 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4182

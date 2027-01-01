-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175ec633d5e7b1ba4ad5456cea26c3b21d36daace488f85416318a0045c26792
-- 15 U.S.C. § 2225 (kernel_status=pass)
namespace c240102b4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["governmental authority having jurisdiction"], verb := "means", body := "the Federal, State, local, or other governmental entity with statutory or regulatory authority for the approval of fire safety systems, equipment, installations, or procedures within a specified locality", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2459 :
    readDefinition rule = (["governmental authority having jurisdiction"], "means", "the Federal, State, local, or other governmental entity with statutory or regulatory authority for the approval of fire safety systems, equipment, installations, or procedures within a specified locality", ["(3)"], []) := rfl

#print axioms shardTransport2459
end c240102b4

-- Original draft: clause:sha256:ad96ba406191751ab71bfc6cad532e1f3d8e24589162ac181c81bc1714c51a10
-- 15 U.S.C. § 2225 (kernel_status=pass)
namespace c4e4b7543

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

def rule : ConstitutiveRule := { preamble := "The requirement described in subsection (a)(2)", verb := "shall not apply", complement := "to a place of public accommodation affecting commerce to the extent that such place of public accommodation affecting commerce is subject to a standard that includes a requirement or prohibition that prevents compliance with a provision of National Fire Protection Association Standard 13 or 13–R, or any successor standard to that standard", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2457 :
    readConstitutive rule = ("The requirement described in subsection (a)(2)", "shall not apply", "to a place of public accommodation affecting commerce to the extent that such place of public accommodation affecting commerce is subject to a standard that includes a requirement or prohibition that prevents compliance with a provision of National Fire Protection Association Standard 13 or 13–R, or any successor standard to that standard", ["(2)"], []) := rfl

#print axioms shardTransport2457
end c4e4b7543

-- Original draft: clause:sha256:c304a0d611d98daf655e99f4608baa6e294b1560fd3019a18a5dacc6c3b50d4a
-- 15 U.S.C. § 2225 (kernel_status=pass)
namespace c584dbef7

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) The requirement described in subsection (a)(2)", verb := "shall not apply", complement := "to a place of public accommodation affecting commerce with an automatic sprinkler system installed before October 25, 1992 , if the automatic sprinkler system is installed in compliance with an applicable standard (adopted by the governmental authority having jurisdiction, and in effect, at the time of installation) that required the placement of a sprinkler head in the sleeping area of each guest room", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2456 :
    readConstitutive rule = ("Exceptions (1) The requirement described in subsection (a)(2)", "shall not apply", "to a place of public accommodation affecting commerce with an automatic sprinkler system installed before October 25, 1992 , if the automatic sprinkler system is installed in compliance with an applicable standard (adopted by the governmental authority having jurisdiction, and in effect, at the time of installation) that required the placement of a sprinkler head in the sleeping area of each guest room", ["(b)"], []) := rfl

#print axioms shardTransport2456
end c584dbef7

-- Original draft: clause:sha256:f8e42c335fe140f9b35973364f2d9fece0c122aebef0a4df6b720601d624d896
-- 15 U.S.C. § 2225 (kernel_status=pass)
namespace c7b545cf8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["automatic sprinkler system"], verb := "means", body := "an electronically supervised, integrated system of piping to which sprinklers are attached in a systematic pattern, and which, when activated by heat from a fire, will protect human lives by discharging water over the fire area, and by providing appropriate warning signals (to the extent such signals are required by Federal, State, or local laws or regulations) through the building’s fire alarm system", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2458 :
    readDefinition rule = (["automatic sprinkler system"], "means", "an electronically supervised, integrated system of piping to which sprinklers are attached in a systematic pattern, and which, when activated by heat from a fire, will protect human lives by discharging water over the fire area, and by providing appropriate warning signals (to the extent such signals are required by Federal, State, or local laws or regulations) through the building’s fire alarm system", ["(2)"], []) := rfl

#print axioms shardTransport2458
end c7b545cf8

-- Registration of usc:us:15:2225 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2225

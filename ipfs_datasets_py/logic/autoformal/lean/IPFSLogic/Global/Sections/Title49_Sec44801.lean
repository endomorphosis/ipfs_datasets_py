-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07fcd5a828b76a4f19e5ad78528b351b37cccfa7d2ac833ee65f61ab2ce0c626
-- 49 U.S.C. § 44801 (kernel_status=pass)
namespace c48d98e00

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

def rule : DefinitionRule := { terms := ["sense and avoid capability"], verb := "means", body := "the capability of an unmanned aircraft to remain a safe distance from and to avoid collisions with other airborne aircraft, structures on the ground, and other objects", scope := ["(8)", "Sense and avoid capability .—"], crossRefs := [] }

theorem shardTransport5759 :
    readDefinition rule = (["sense and avoid capability"], "means", "the capability of an unmanned aircraft to remain a safe distance from and to avoid collisions with other airborne aircraft, structures on the ground, and other objects", ["(8)", "Sense and avoid capability .—"], []) := rfl

#print axioms shardTransport5759
end c48d98e00

-- Original draft: clause:sha256:203ba7a57e7971bb14bfb513cc7ab1f7dbc7500ce83840940f0077fbf941f4ad
-- 49 U.S.C. § 44801 (kernel_status=pass)
namespace c88ad96f8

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

def rule : DefinitionRule := { terms := ["unmanned aircraft"], verb := "means", body := "an aircraft that is operated without the possibility of direct human intervention from within or on the aircraft", scope := ["(11)", "Unmanned aircraft .—"], crossRefs := [] }

theorem shardTransport5762 :
    readDefinition rule = (["unmanned aircraft"], "means", "an aircraft that is operated without the possibility of direct human intervention from within or on the aircraft", ["(11)", "Unmanned aircraft .—"], []) := rfl

#print axioms shardTransport5762
end c88ad96f8

-- Original draft: clause:sha256:3c035f4fb056331686dc315f9005cfc2add16e01ff352490e3fdffe802a4e656
-- 49 U.S.C. § 44801 (kernel_status=pass)
namespace cf6b7c97e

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

def rule : DefinitionRule := { terms := ["public unmanned aircraft system"], verb := "means", body := "an unmanned aircraft system that meets the qualifications and conditions required for operation of a public aircraft", scope := ["(7)", "Public unmanned aircraft system .—"], crossRefs := [] }

theorem shardTransport5758 :
    readDefinition rule = (["public unmanned aircraft system"], "means", "an unmanned aircraft system that meets the qualifications and conditions required for operation of a public aircraft", ["(7)", "Public unmanned aircraft system .—"], []) := rfl

#print axioms shardTransport5758
end cf6b7c97e

-- Original draft: clause:sha256:57b6325dc4578e8a61b1778112fca1740dee4f840a6da92811bd630f44276e49
-- 49 U.S.C. § 44801 (kernel_status=pass)
namespace c6df1d189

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

def rule : DefinitionRule := { terms := ["small unmanned aircraft"], verb := "means", body := "an unmanned aircraft weighing less than 55 pounds, including the weight of anything attached to or carried by the aircraft", scope := ["(9)", "Small unmanned aircraft .—"], crossRefs := [] }

theorem shardTransport5760 :
    readDefinition rule = (["small unmanned aircraft"], "means", "an unmanned aircraft weighing less than 55 pounds, including the weight of anything attached to or carried by the aircraft", ["(9)", "Small unmanned aircraft .—"], []) := rfl

#print axioms shardTransport5760
end c6df1d189

-- Original draft: clause:sha256:722a62348f76c858e39038e94a10c41d25c07570475f495af60bb389d183762c
-- 49 U.S.C. § 44801 (kernel_status=pass)
namespace c00343437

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

def rule : DefinitionRule := { terms := ["test range"], verb := "means", body := "a defined geographic area where research and development are conducted as authorized by the Administrator of the Federal Aviation Administration, and includes the test ranges designated by the Administrator under section 44803", scope := ["(10)", "Test range .—"], crossRefs := ["section 44803"] }

theorem shardTransport5761 :
    readDefinition rule = (["test range"], "means", "a defined geographic area where research and development are conducted as authorized by the Administrator of the Federal Aviation Administration, and includes the test ranges designated by the Administrator under section 44803", ["(10)", "Test range .—"], ["section 44803"]) := rfl

#print axioms shardTransport5761
end c00343437

-- Original draft: clause:sha256:7373c7bee83fe27bcdc709f3d484a4725c99fdb64ebbe1d04dfdefbef771fcad
-- 49 U.S.C. § 44801 (kernel_status=pass)
namespace c56ab6892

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

def rule : DefinitionRule := { terms := ["unmanned aircraft system"], verb := "means", body := "an unmanned aircraft and associated elements (including communication links and the components that control the unmanned aircraft) that are required for the operator to operate safely and efficiently in the national airspace system", scope := ["(12)", "Unmanned aircraft system .—"], crossRefs := [] }

theorem shardTransport5763 :
    readDefinition rule = (["unmanned aircraft system"], "means", "an unmanned aircraft and associated elements (including communication links and the components that control the unmanned aircraft) that are required for the operator to operate safely and efficiently in the national airspace system", ["(12)", "Unmanned aircraft system .—"], []) := rfl

#print axioms shardTransport5763
end c56ab6892

-- Original draft: clause:sha256:9f939e24c5cbf2e74d334cd72ccaf72966d0a9d4ab5481715156e546428ca246
-- 49 U.S.C. § 44801 (kernel_status=pass)
namespace cec5ce3a0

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

def rule : DefinitionRule := { terms := ["Arctic"], verb := "means", body := "the United States zone of the Chukchi Sea, Beaufort Sea, and Bering Sea north of the Aleutian chain", scope := ["(3)", "Arctic .—"], crossRefs := [] }

theorem shardTransport5755 :
    readDefinition rule = (["Arctic"], "means", "the United States zone of the Chukchi Sea, Beaufort Sea, and Bering Sea north of the Aleutian chain", ["(3)", "Arctic .—"], []) := rfl

#print axioms shardTransport5755
end cec5ce3a0

-- Original draft: clause:sha256:b90e61f12f6e2d31bb56322cd8d73e6993e9966b407a842394b8220cc7ede319
-- 49 U.S.C. § 44801 (kernel_status=pass)
namespace cd7d180d2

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

def rule : DefinitionRule := { terms := ["UTM"], verb := "means", body := "an unmanned aircraft system traffic management system or service.”", scope := ["(13)", "UTM .—"], crossRefs := [] }

theorem shardTransport5764 :
    readDefinition rule = (["UTM"], "means", "an unmanned aircraft system traffic management system or service.”", ["(13)", "UTM .—"], []) := rfl

#print axioms shardTransport5764
end cd7d180d2

-- Original draft: clause:sha256:d848ed7a8ede082450bfd18e355df740582c6bc8c12be0649dfd91e79fa76b07
-- 49 U.S.C. § 44801 (kernel_status=pass)
namespace c5023a4e2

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

def rule : DefinitionRule := { terms := ["counter-UAS system"], verb := "means", body := "a system or device capable of lawfully and safely disabling, disrupting, or seizing control of an unmanned aircraft or unmanned aircraft system", scope := ["(5)", "Counter-UAS system .—"], crossRefs := [] }

theorem shardTransport5756 :
    readDefinition rule = (["counter-UAS system"], "means", "a system or device capable of lawfully and safely disabling, disrupting, or seizing control of an unmanned aircraft or unmanned aircraft system", ["(5)", "Counter-UAS system .—"], []) := rfl

#print axioms shardTransport5756
end c5023a4e2

-- Original draft: clause:sha256:df78b132dbb00872469d9a5b66ebdfd04d063e736e32d33d538d53e5c9679f2d
-- 49 U.S.C. § 44801 (kernel_status=pass)
namespace c78c429c3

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

def rule : DefinitionRule := { terms := ["appropriate committees of Congress"], verb := "means", body := "the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives", scope := ["(2)", "Appropriate committees of congress .—"], crossRefs := [] }

theorem shardTransport5754 :
    readDefinition rule = (["appropriate committees of Congress"], "means", "the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives", ["(2)", "Appropriate committees of congress .—"], []) := rfl

#print axioms shardTransport5754
end c78c429c3

-- Original draft: clause:sha256:e31fccf4f2ebff00cad461d23ca6a80de1a031b019842c1524b1a9536490046b
-- 49 U.S.C. § 44801 (kernel_status=pass)
namespace c5af32dfb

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

def rule : DefinitionRule := { terms := ["permanent areas"], verb := "means", body := "areas on land or water that provide for launch, recovery, and operation of small unmanned aircraft", scope := ["(6)", "Permanent areas .—"], crossRefs := [] }

theorem shardTransport5757 :
    readDefinition rule = (["permanent areas"], "means", "areas on land or water that provide for launch, recovery, and operation of small unmanned aircraft", ["(6)", "Permanent areas .—"], []) := rfl

#print axioms shardTransport5757
end c5af32dfb

-- Registration of usc:us:49:44801 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44801
